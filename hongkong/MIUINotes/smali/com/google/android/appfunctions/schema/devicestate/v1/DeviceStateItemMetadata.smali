.class public final Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u000fR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000fR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;",
        "",
        "key",
        "",
        "purpose",
        "name",
        "Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;",
        "sensitivity",
        "writable",
        "",
        "possibleValues",
        "hintText",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getPurpose",
        "getName",
        "()Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;",
        "getSensitivity$annotations",
        "()V",
        "getSensitivity",
        "getWritable",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPossibleValues",
        "getHintText",
        "equals",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->c:Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->c:Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->c:Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->e:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->e:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->g:Ljava/lang/String;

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
    .locals 7

    iget-object v5, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->c:Lcom/google/android/appfunctions/schema/devicestate/v1/LocalizedString;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/appfunctions/schema/devicestate/v1/DeviceStateItemMetadata;->e:Ljava/lang/Boolean;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
