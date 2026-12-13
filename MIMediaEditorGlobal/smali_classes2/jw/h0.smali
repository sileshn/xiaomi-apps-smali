.class public final synthetic Ljw/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;I)V
    .locals 0

    iput p2, p0, Ljw/h0;->a:I

    iput-object p1, p0, Ljw/h0;->b:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljw/h0;->a:I

    iget-object p0, p0, Ljw/h0;->b:Lov/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lys/j;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "btnPlayPause"

    const-string v2, "videoView"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lys/j;->g:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/TextureVideoView;->start()V

    iget-object p0, p0, Lys/j;->h:Landroid/widget/ImageButton;

    if-eqz p0, :cond_0

    const p1, 0x7f0805e4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14108d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object p1, p0, Lys/j;->g:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/widget/TextureVideoView;->pause()V

    iget-object p0, p0, Lys/j;->h:Landroid/widget/ImageButton;

    if-eqz p0, :cond_3

    const p1, 0x7f0805e5

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14108e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p0, Ljw/t0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljw/s;->u0(I)D

    move-result-wide v0

    iget-object p0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->setMPaintSize(D)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
