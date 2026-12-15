.class public final Lcom/android/nas/service/FileTaskService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/service/FileTaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/nas/service/FileTaskService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMNasTask()Lcom/android/nas/data/task/INasTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/android/nas/service/FileTaskService;->access$getMNasTask$cp()Lcom/android/nas/data/task/INasTask;

    move-result-object v0

    return-object v0
.end method

.method public final setMNasTask(Lcom/android/nas/data/task/INasTask;)V
    .locals 0
    .param p1    # Lcom/android/nas/data/task/INasTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/android/nas/service/FileTaskService;->access$setMNasTask$cp(Lcom/android/nas/data/task/INasTask;)V

    return-void
.end method
