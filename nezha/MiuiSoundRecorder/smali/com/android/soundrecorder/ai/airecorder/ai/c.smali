.class public final synthetic Lcom/android/soundrecorder/ai/airecorder/ai/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/ai/base/bean/Sentence;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/base/bean/Sentence;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/c;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/c;->b:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/c;->a:I

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/c;->b:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    check-cast p1, Ljava/util/Map$Entry;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->a(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->e(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
