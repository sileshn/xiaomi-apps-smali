.class public final Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/AIRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;",
        "",
        "<init>",
        "()V",
        "config",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "setRecordConfig",
        "build",
        "Lcom/android/soundrecorder/ai/airecorder/AIRecorder;",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/config/DefaultConfig;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/config/DefaultConfig;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-void
.end method


# virtual methods
.method public final build()Lcom/android/soundrecorder/ai/airecorder/AIRecorder;
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;-><init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    return-object v0
.end method

.method public final setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-object p0
.end method
