.class public final Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemResponse;",
        "",
        "deviceStateItem",
        "Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;",
        "<init>",
        "(Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;)V",
        "getDeviceStateItem",
        "()Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.devicestate.v1_v1"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;


# direct methods
.method public constructor <init>(Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemResponse;->a:Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemResponse;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemResponse;->a:Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemResponse;->a:Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemResponse;->a:Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItem;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
