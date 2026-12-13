.class public final Lt40/i;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lt40/u0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceBaseFragment$initAiLoading$3"
    f = "LivePhotoEnhanceBaseFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt40/s;


# direct methods
.method public constructor <init>(Lt40/s;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/s;",
            "Lrs0/f<",
            "-",
            "Lt40/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/i;->f:Lt40/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt40/u0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lt40/i;

    iget-object p0, p0, Lt40/i;->f:Lt40/s;

    invoke-direct {v0, p0, p2}, Lt40/i;-><init>(Lt40/s;Lrs0/f;)V

    iput-object p1, v0, Lt40/i;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt40/i;->e:Ljava/lang/Object;

    check-cast p1, Lt40/u0;

    iget-object p0, p0, Lt40/i;->f:Lt40/s;

    iget-object v0, p0, Lt40/s;->r:Lt40/z;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget v3, p1, Lt40/u0;->a:I

    invoke-virtual {p0, v3}, Lt40/s;->O0(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt40/z;->K:Ljava/lang/String;

    iget-object v4, v0, Lt40/z;->x:Lt2/a;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lt40/z;->L0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lt40/z;->L0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v0, Lt40/z;->x:Lt2/a;

    const v4, 0x7f0b0aba

    invoke-static {v0, v4}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lt40/s;->r:Lt40/z;

    if-eqz p0, :cond_6

    iget-boolean p1, p1, Lt40/u0;->f:Z

    iput-boolean p1, p0, Lt40/z;->M:Z

    iget-object p0, p0, Lt40/z;->x:Lt2/a;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x7f0b01b6

    invoke-static {p0, v0}, Lqv/c;->a(Lt2/a;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
