.class final Lcom/android/nas/manager/NasClientManager$connect$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/manager/NasClientManager;->connect(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo4/p;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k;"
        }
    .end annotation
.end field

.field final synthetic $deviceId:Ljava/lang/String;

.field final synthetic $resumed:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$deviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$resumed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$continuation:Lkotlinx/coroutines/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 2
    invoke-static {}, Lcom/android/nas/manager/NasClientManager;->access$getClientManager$p()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$deviceId:Ljava/lang/String;

    invoke-static {}, Lcom/android/nas/manager/NasClientManager;->access$getConnectStateListener$p()Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;->connect(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$resumed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$continuation:Lkotlinx/coroutines/k;

    check-cast p1, Lkotlinx/coroutines/l;

    invoke-virtual {p1}, Lkotlinx/coroutines/l;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$resumed:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 5
    iget-object p1, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$continuation:Lkotlinx/coroutines/k;

    new-instance v0, Lcom/android/nas/seal/NasConnectState$Connected;

    iget-object v1, p0, Lcom/android/nas/manager/NasClientManager$connect$2$3;->$deviceId:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lcom/android/nas/seal/NasConnectState$Connected;-><init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/manager/NasClientManager$connect$2$3;->invoke(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    move-result-object p1

    return-object p1
.end method
