.class public final synthetic LTt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LTt/a;->a:I

    iput-object p2, p0, LTt/a;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LTt/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLC2/U0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LTt/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LTt/a;->b:Z

    iput-object p2, p0, LTt/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LTt/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    iget-boolean v1, p0, LTt/a;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x14

    const v3, 0xffffff9

    invoke-virtual {v0, v2, v3, v1}, Ln6/z;->i(III)Ln6/y;

    iget-object p0, p0, LTt/a;->c:Ljava/lang/Object;

    check-cast p0, LC2/U0;

    invoke-static {p0}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object p0

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    iget-object v0, p0, LTt/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/AiAudioController;

    iget v0, v0, Lcom/android/camera/module/video/AiAudioController;->g:I

    iget-boolean p0, p0, LTt/a;->b:Z

    invoke-interface {p1, v0, p0}, LY6/D;->Ge(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LY6/r;

    iget-object v0, p0, LTt/a;->c:Ljava/lang/Object;

    check-cast v0, LTt/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, LTt/a;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY6/r;->onReviewDoneClicked()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LY6/r;->onReviewCancelClicked()V

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-static {p0}, LL1/b2;->a(Landroidx/fragment/app/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
