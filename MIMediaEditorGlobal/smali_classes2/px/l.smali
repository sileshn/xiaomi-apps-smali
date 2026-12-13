.class public final synthetic Lpx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpx/o;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lpx/o;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/l;->a:Lpx/o;

    iput-object p2, p0, Lpx/l;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lpx/l;->a:Lpx/o;

    iget-object v0, p1, Lpx/o;->n:Landroid/widget/TextView;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpx/l;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lpx/o;->V0(Landroid/view/View;)V

    invoke-virtual {p1}, Lpx/o;->Q0()Lxx/a;

    move-result-object p0

    sget-object p1, Lcu/d;->c:Lcu/d;

    invoke-virtual {p0, p1}, Lxx/a;->g0(Lcu/d;)V

    :cond_0
    return-void
.end method
