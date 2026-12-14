.class public final synthetic Lkn/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lkn/v;


# direct methods
.method public synthetic constructor <init>(Lkn/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/o;->a:Lkn/v;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lkn/o;->a:Lkn/v;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkn/v;->c()Lkn/c0;

    move-result-object v0

    invoke-virtual {v0}, Lkn/c0;->c0()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x3

    if-ge v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lkn/d0;

    invoke-interface {p1}, Lkn/d0;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lkn/d0;

    invoke-interface {p0}, Lkn/d0;->e()Landroid/widget/FrameLayout;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lkn/d0;

    invoke-interface {p1}, Lkn/d0;->e()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lkn/d0;

    invoke-interface {p0}, Lkn/d0;->e()Landroid/widget/FrameLayout;

    move-result-object p0

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
