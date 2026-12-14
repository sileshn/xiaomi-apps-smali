.class public final synthetic Lcom/android/soundrecorder/ai/airecorder/ai/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/p;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/b;->a:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/b;->a:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/b;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->d(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method
