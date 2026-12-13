.class public final Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder;
.super Ljava/lang/Object;
.source "ExternalDeleteRecorder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;

.field public static final mRecordBlockingQueue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder;->Companion:Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder$Companion;

    .line 26
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/deleterecorder/ExternalDeleteRecorder;->mRecordBlockingQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    return-void
.end method
