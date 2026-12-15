.class final Lcom/android/nas/manager/NasClientManager$connect$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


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
        "Lo4/l;"
    }
.end annotation


# instance fields
.field final synthetic $deviceId:Ljava/lang/String;

.field final synthetic $listener:Lcom/android/nas/manager/NasClientManager$connect$2$listener$1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/nas/manager/NasClientManager$connect$2$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/manager/NasClientManager$connect$2$1;->$deviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/nas/manager/NasClientManager$connect$2$1;->$listener:Lcom/android/nas/manager/NasClientManager$connect$2$listener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/android/nas/manager/NasClientManager$connect$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-static {p1}, Lcom/android/nas/manager/NasClientManager;->access$getConnectListeners(Lcom/android/nas/manager/NasClientManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/android/nas/manager/NasClientManager$connect$2$1;->$deviceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/nas/manager/NasClientManager$connect$2$1;->$listener:Lcom/android/nas/manager/NasClientManager$connect$2$listener$1;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
