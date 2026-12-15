.class public final Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001BG\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;",
        "",
        "perScreenMetadata",
        "",
        "Lcom/google/android/appfunctions/schema/devicestate/v1/PerScreenMetadata;",
        "deviceLocale",
        "",
        "globalHintText",
        "itemizationTypes",
        "Lcom/google/android/appfunctions/schema/devicestate/v1/ItemizationType;",
        "defaultValue",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V",
        "getPerScreenMetadata",
        "()Ljava/util/List;",
        "getDeviceLocale",
        "()Ljava/lang/String;",
        "getGlobalHintText",
        "getItemizationTypes",
        "getDefaultValue",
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
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->e:Ljava/lang/String;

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
    .locals 4

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateMetadataResponse;->e:Ljava/lang/String;

    filled-new-array {v1, v2, v3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
