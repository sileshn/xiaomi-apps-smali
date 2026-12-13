.class public final Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;",
        "instance$delegate",
        "Lkotlin/b;",
        "getInstance",
        "()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;",
        "instance",
        "",
        "TAG",
        "Ljava/lang/String;",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;
    .locals 0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->access$getInstance$delegate$cp()Lkotlin/b;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    return-object p0
.end method
