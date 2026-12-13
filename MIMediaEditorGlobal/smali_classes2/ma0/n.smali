.class public final synthetic Lma0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lma0/q;

.field public final synthetic b:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public synthetic constructor <init>(Lma0/q;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/n;->a:Lma0/q;

    iput-object p2, p0, Lma0/n;->b:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lma0/n;->a:Lma0/q;

    iget-object v0, p1, Lma0/q;->s:Lpa0/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lma0/q;->P0()Lma0/x;

    move-result-object v1

    invoke-virtual {v0}, Lpa0/b;->I()Lna0/b;

    move-result-object v0

    iget-object p0, p0, Lma0/n;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getContext(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lma0/x;->c0(Lna0/b;Landroid/content/Context;Z)V

    invoke-virtual {p1}, Lma0/q;->P0()Lma0/x;

    move-result-object p0

    iget-object p0, p0, Lma0/x;->y:Ld0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/a;->e()V

    :cond_0
    return-void
.end method
