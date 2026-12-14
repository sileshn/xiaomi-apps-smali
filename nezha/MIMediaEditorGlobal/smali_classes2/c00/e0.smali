.class public final synthetic Lc00/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc00/e0;->a:I

    iput-object p1, p0, Lc00/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lc00/e0;->a:I

    iget-object p0, p0, Lc00/e0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lll/u;

    iget-object p0, p0, Lll/u;->a:Lll/v;

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetCurrentPlayingPosition()J

    move-result-wide v0

    sget-object v2, Lpl/l;->b:Lpl/l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Video_seekTo: \u7b97\u6cd5 OnProcessProgress \u8c03\u7528mEffectPlayer.GetCurrentPlayingPosition\u8fd4\u56de "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpl/l;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll/a;

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-gtz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2, v3}, Lll/a;->t(Z)V

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll/a;

    long-to-float v0, v0

    iget p0, p0, Lll/v;->s:F

    invoke-interface {v2, v0, p0}, Lll/a;->i(FF)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    sget v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->Y:I

    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->r0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
