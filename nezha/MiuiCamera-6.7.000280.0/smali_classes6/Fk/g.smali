.class public final synthetic LFk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFk/g;->a:I

    iput-object p1, p0, LFk/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LFk/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LFk/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LFk/g;->b:Ljava/lang/Object;

    check-cast p0, Llr/j;

    iget-object p0, p0, Llr/j;->i:Lxa/b;

    iget-object p0, p0, Lxa/b;->g:Lwa/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwa/j;->U()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    iget-object p0, p0, LFk/g;->b:Ljava/lang/Object;

    check-cast p0, Lia/J;

    invoke-virtual {p0, v0}, Lia/J;->a(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LFk/g;->b:Ljava/lang/Object;

    check-cast p0, Lbq/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->q()LA9/Q;

    move-result-object v0

    iget-object p0, p0, LFk/g;->b:Ljava/lang/Object;

    check-cast p0, LZ4/o;

    iget-object p0, p0, LZ4/o;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, LA9/Q;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lss/j;

    new-instance v1, LYk/k;

    iget-object p0, p0, LFk/g;->b:Ljava/lang/Object;

    check-cast p0, LXk/e;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v1, p0}, Lus/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v0, v1}, Lss/j;-><init>(Lus/b;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, LFk/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->b(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
