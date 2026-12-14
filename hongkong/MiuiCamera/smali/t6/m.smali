.class public final synthetic Lt6/m;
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

    iput p1, p0, Lt6/m;->a:I

    iput-boolean p3, p0, Lt6/m;->b:Z

    iput-object p2, p0, Lt6/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lt6/m;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LY6/m1;

    iget-boolean p1, p0, Lt6/m;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_0
    const/16 p1, 0x8

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    const-wide/16 v2, -0x1

    iget-object p0, p0, Lt6/m;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LY6/m1;->Cq(JLjava/lang/String;IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/W0;

    iget-boolean v0, p0, Lt6/m;->b:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lt6/m;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    :cond_1
    invoke-interface {p1}, LY6/W0;->onFinish()V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LY6/W0;->No()V

    :goto_2
    invoke-interface {p1}, LY6/W0;->Qf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
