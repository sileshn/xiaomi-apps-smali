.class public final Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;",
        "",
        "startTime",
        "Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;",
        "endTime",
        "<init>",
        "(Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;)V",
        "getStartTime",
        "()Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;",
        "getEndTime",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field public final a:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

.field public final b:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;


# direct methods
.method public constructor <init>(Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;->a:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;->b:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;->a:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;->a:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;->b:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;->b:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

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
    .locals 1

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;->a:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/types/v1/TimeOfDayRange;->b:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
