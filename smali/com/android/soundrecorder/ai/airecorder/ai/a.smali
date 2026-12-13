.class public final synthetic Lcom/android/soundrecorder/ai/airecorder/ai/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/callback/ErrorCallback;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/a;->a:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/a;->a:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/a;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->b(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
