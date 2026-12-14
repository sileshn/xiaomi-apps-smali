.class public final synthetic La60/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;

.field public final synthetic c:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Lw10/f;Landroid/os/Parcelable;I)V
    .locals 0

    iput p3, p0, La60/a0;->a:I

    iput-object p1, p0, La60/a0;->b:Lw10/f;

    iput-object p2, p0, La60/a0;->c:Landroid/os/Parcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, La60/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La60/a0;->b:Lw10/f;

    check-cast v0, Ld40/m1;

    iget-object p0, p0, La60/a0;->c:Landroid/os/Parcelable;

    check-cast p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    invoke-virtual {v0, p0}, Ld40/m1;->Z0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La60/a0;->b:Lw10/f;

    check-cast v0, La60/s0;

    iget-object p0, p0, La60/a0;->c:Landroid/os/Parcelable;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object v1, v0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->setPortraitBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p0, v0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getNodes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3, v1}, Lt60/k;->b0(Ljava/util/List;IZ[I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
