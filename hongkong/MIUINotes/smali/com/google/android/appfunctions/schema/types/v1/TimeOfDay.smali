.class public final Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;",
        "",
        "hours",
        "",
        "minutes",
        "seconds",
        "nanos",
        "<init>",
        "(IIII)V",
        "getHours",
        "()I",
        "getMinutes",
        "getSeconds",
        "getNanos",
        "equals",
        "",
        "other",
        "hashCode",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.types.v1_v1"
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
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->a:I

    iput p2, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->b:I

    iput p3, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->c:I

    iput p4, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    iget v0, p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->a:I

    iget v1, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->a:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->b:I

    iget v1, p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->c:I

    iget v1, p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->c:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->d:I

    iget p1, p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->d:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
