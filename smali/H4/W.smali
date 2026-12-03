.class public final synthetic LH4/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/fragment/j;Z)V
    .locals 0

    .line 1
    iput p1, p0, LH4/W;->a:I

    iput-object p2, p0, LH4/W;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LH4/W;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/module/W;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LH4/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LH4/W;->b:Z

    iput-object p1, p0, LH4/W;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LH4/W;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/W0;

    iget-boolean v0, p0, LH4/W;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LH4/W;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/camera/module/W;->updateSmartCompositionCropState(I)V

    :cond_0
    invoke-interface {p1}, La7/W0;->onFinish()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, La7/W0;->Ro()V

    :goto_0
    invoke-interface {p1}, La7/W0;->mg()V

    return-void

    :pswitch_0
    check-cast p1, La7/A;

    iget-object v0, p0, LH4/W;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/clone/b;

    iget-boolean p0, p0, LH4/W;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/clone/b;->Ds(Lcom/android/camera/fragment/clone/b;ZLa7/A;)V

    return-void

    :pswitch_1
    check-cast p1, La7/I0;

    iget-object v0, p0, LH4/W;->c:Ljava/lang/Object;

    check-cast v0, LH4/e0;

    iget-boolean p0, p0, LH4/W;->b:Z

    invoke-static {v0, p0, p1}, LH4/e0;->Cs(LH4/e0;ZLa7/I0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
