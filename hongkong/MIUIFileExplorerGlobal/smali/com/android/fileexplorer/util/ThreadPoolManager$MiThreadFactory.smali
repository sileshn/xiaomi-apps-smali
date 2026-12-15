.class Lcom/android/fileexplorer/util/ThreadPoolManager$MiThreadFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/ThreadPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MiThreadFactory"
.end annotation


# instance fields
.field processPriority:I

.field final synthetic this$0:Lcom/android/fileexplorer/util/ThreadPoolManager;

.field threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/util/ThreadPoolManager;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/util/ThreadPoolManager$MiThreadFactory;->this$0:Lcom/android/fileexplorer/util/ThreadPoolManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/android/fileexplorer/util/ThreadPoolManager$MiThreadFactory;->processPriority:I

    iput-object p3, p0, Lcom/android/fileexplorer/util/ThreadPoolManager$MiThreadFactory;->threadName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/android/fileexplorer/util/ThreadPoolManager$MiThreadFactory$1;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/util/ThreadPoolManager$MiThreadFactory$1;-><init>(Lcom/android/fileexplorer/util/ThreadPoolManager$MiThreadFactory;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/fileexplorer/util/ThreadPoolManager$MiThreadFactory;->threadName:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
