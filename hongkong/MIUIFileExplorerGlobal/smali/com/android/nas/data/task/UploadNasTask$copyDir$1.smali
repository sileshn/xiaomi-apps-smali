.class final Lcom/android/nas/data/task/UploadNasTask$copyDir$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/data/task/UploadNasTask;->copyDir(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.data.task.UploadNasTask"
    f = "UploadNasTask.kt"
    l = {
        0x7a,
        0x7c,
        0x88
    }
    m = "copyDir"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/nas/data/task/UploadNasTask;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/task/UploadNasTask;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/task/UploadNasTask;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/data/task/UploadNasTask$copyDir$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->label:I

    iget-object v0, p0, Lcom/android/nas/data/task/UploadNasTask$copyDir$1;->this$0:Lcom/android/nas/data/task/UploadNasTask;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/nas/data/task/UploadNasTask;->copyDir(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
