.class final Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1;->onDeviceOnline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/p;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.utils.NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1"
    f = "NasDeviceUtil.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $deviceInfo:Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;->$deviceInfo:Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;

    iget-object v0, p0, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;->$deviceInfo:Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;

    invoke-direct {p1, v0, p2}, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;-><init>(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/y;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    iget-object v1, p0, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;->$deviceInfo:Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;

    iput v2, p0, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/android/nas/utils/NasDeviceUtil;->access$addToNasDeviceList(Lcom/android/nas/utils/NasDeviceUtil;Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {p1}, Lcom/android/nas/utils/NasDeviceUtil;->triggerUpdate()V

    :cond_3
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
