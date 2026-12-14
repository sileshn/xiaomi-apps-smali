.class public final synthetic Lp5/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp5/E;->a:I

    iput-object p2, p0, Lp5/E;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp5/E;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp5/E;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lp5/E;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/E;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, Lp5/E;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    iget-object p0, p0, Lp5/E;->b:Ljava/lang/Object;

    check-cast p0, Lxa/k;

    invoke-interface {p1, p0, v0, v1}, Lwa/x;->p0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lp5/G;

    const-string p1, "it"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp5/E;->c:Ljava/lang/Object;

    check-cast p1, Lp5/F;

    iget-object v1, p1, Lp5/F;->b:Landroid/graphics/RectF;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FocusAreaRect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lp5/E;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",TargetAreaRect="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmartCompositionManager"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lp5/F;->d:Lp5/D;

    const/4 v4, 0x0

    const-string v5, "mCompositionData"

    if-eqz v1, :cond_3

    iget-object v6, v1, Lp5/D;->a:Landroid/graphics/RectF;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget v1, v1, Lp5/D;->b:F

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_1

    const-string/jumbo p0, "updateCompositionUI isValidData"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lp5/F;->d:Lp5/D;

    if-eqz p0, :cond_0

    move-object v1, v3

    iget-object v3, p1, Lp5/F;->b:Landroid/graphics/RectF;

    iget v2, p0, Lp5/D;->c:F

    float-to-int v4, v2

    iget-object v5, p1, Lp5/F;->c:Ljava/lang/Float;

    iget v2, p0, Lp5/D;->b:F

    invoke-interface/range {v0 .. v5}, Lp5/G;->Ak(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LNw/m;->o(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string/jumbo v1, "updateCompositionUI false"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lp5/E;->d:Ljava/lang/Object;

    check-cast p0, LNw/B;

    iget v2, p0, LNw/B;->a:F

    iget-object p0, p1, Lp5/F;->d:Lp5/D;

    if-eqz p0, :cond_2

    iget p0, p0, Lp5/D;->c:F

    float-to-int v4, p0

    iget-object v5, p1, Lp5/F;->c:Ljava/lang/Float;

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, Lp5/G;->Ak(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    invoke-static {v5}, LNw/m;->o(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v5}, LNw/m;->o(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
