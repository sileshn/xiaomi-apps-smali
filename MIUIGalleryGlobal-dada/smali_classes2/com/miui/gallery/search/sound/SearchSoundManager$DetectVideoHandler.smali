.class public final Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;
.super Landroid/os/Handler;
.source "SearchSoundManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/sound/SearchSoundManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DetectVideoHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/sound/SearchSoundManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/sound/SearchSoundManager;Landroid/os/Looper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;->this$0:Lcom/miui/gallery/search/sound/SearchSoundManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 91
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 115
    :pswitch_1
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;->this$0:Lcom/miui/gallery/search/sound/SearchSoundManager;

    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getDetectVideoListener()Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->connectFail(I)V

    goto :goto_1

    .line 110
    :pswitch_2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 111
    sget-object v0, Lcom/miui/gallery/search/utils/SearchSoundUtils;->Companion:Lcom/miui/gallery/search/utils/SearchSoundUtils$Companion;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;->this$0:Lcom/miui/gallery/search/sound/SearchSoundManager;

    invoke-static {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->access$getSoundManager$p(Lcom/miui/gallery/search/sound/SearchSoundManager;)Lcom/xiaomi/aicr/sed/SoundUnderstandManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/aicr/sed/SoundUnderstandManager;->getSoundTypeCode()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/search/utils/SearchSoundUtils$Companion;->refreshConfig(ILjava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x66

    .line 101
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 104
    const-string p0, "SearchSoundManager"

    .line 105
    const-string p1, "detect time out, stop analyze file content result is "

    .line 103
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 97
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;->this$0:Lcom/miui/gallery/search/sound/SearchSoundManager;

    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager;->getDetectVideoListener()Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;->detectFinish()V

    goto :goto_1

    .line 93
    :pswitch_5
    iget-object p0, p0, Lcom/miui/gallery/search/sound/SearchSoundManager$DetectVideoHandler;->this$0:Lcom/miui/gallery/search/sound/SearchSoundManager;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/search/sound/SearchSoundManager;->access$detectVideo(Lcom/miui/gallery/search/sound/SearchSoundManager;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
