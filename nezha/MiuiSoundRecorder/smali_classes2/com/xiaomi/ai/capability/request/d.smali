.class public final synthetic Lcom/xiaomi/ai/capability/request/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/capability/request/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/d;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$3;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-static {p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
