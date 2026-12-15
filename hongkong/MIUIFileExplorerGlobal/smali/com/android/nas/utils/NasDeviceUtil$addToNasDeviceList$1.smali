.class final Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/utils/NasDeviceUtil;->addToNasDeviceList(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.utils.NasDeviceUtil"
    f = "NasDeviceUtil.kt"
    l = {
        0xdf
    }
    m = "addToNasDeviceList"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/nas/utils/NasDeviceUtil;


# direct methods
.method public constructor <init>(Lcom/android/nas/utils/NasDeviceUtil;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/utils/NasDeviceUtil;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->this$0:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->label:I

    iget-object p1, p0, Lcom/android/nas/utils/NasDeviceUtil$addToNasDeviceList$1;->this$0:Lcom/android/nas/utils/NasDeviceUtil;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/android/nas/utils/NasDeviceUtil;->access$addToNasDeviceList(Lcom/android/nas/utils/NasDeviceUtil;Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
