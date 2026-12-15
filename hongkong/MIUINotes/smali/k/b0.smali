.class public final Lk/b0;
.super Lk/j1;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lk/g0;

.field public final synthetic k:Lk/j0;


# direct methods
.method public constructor <init>(Lk/j0;Lk/j0;Lk/g0;)V
    .locals 0

    iput-object p1, p0, Lk/b0;->k:Lk/j0;

    iput-object p3, p0, Lk/b0;->j:Lk/g0;

    invoke-direct {p0, p2}, Lk/j1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lj/a0;
    .locals 0

    iget-object p0, p0, Lk/b0;->j:Lk/g0;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Lk/b0;->k:Lk/j0;

    invoke-virtual {p0}, Lk/j0;->getInternalPopup()Lk/i0;

    move-result-object v0

    invoke-interface {v0}, Lk/i0;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result v1

    iget-object p0, p0, Lk/j0;->f:Lk/i0;

    invoke-interface {p0, v0, v1}, Lk/i0;->h(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
