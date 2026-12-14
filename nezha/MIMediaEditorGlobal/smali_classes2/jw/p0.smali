.class public final synthetic Ljw/p0;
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

    iput p2, p0, Ljw/p0;->a:I

    iput-object p1, p0, Ljw/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ljw/p0;->a:I

    iget-object p0, p0, Ljw/p0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;

    iget-object v0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;->r0:Lcom/miui/mediaeditor/video/crop/action/CropAction$i;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/mediaeditor/video/crop/action/CropAction;->q(Lkh0/h;Z)V

    return-void

    :pswitch_0
    check-cast p0, Ljw/t0;

    iget-object v0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    new-instance v1, Ljw/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljw/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->j(Lct0/l;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
