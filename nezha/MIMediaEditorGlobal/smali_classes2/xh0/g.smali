.class public final synthetic Lxh0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxh0/i;


# direct methods
.method public synthetic constructor <init>(Lxh0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0/g;->a:Lxh0/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lxh0/g;->a:Lxh0/i;

    iget-object p0, p0, Lxh0/i;->c:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi0/n;

    iget-object p1, p0, Lbi0/n;->i:Lew0/c;

    new-instance v0, Lbi0/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbi0/m;-><init>(Lbi0/n;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
