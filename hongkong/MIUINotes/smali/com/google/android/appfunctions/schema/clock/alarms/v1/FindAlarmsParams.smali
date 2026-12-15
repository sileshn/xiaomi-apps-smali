.class public final Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001!BW\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010 \u001a\u00020\u000bH\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0013R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0015\u001a\u0004\u0008\u001c\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;",
        "",
        "startTime",
        "Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "endTime",
        "label",
        "",
        "alarmStatus",
        "dayPattern",
        "Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;",
        "maxCount",
        "",
        "sortingOrder",
        "<init>",
        "(Lcom/google/android/appfunctions/schema/types/v1/DateTime;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;ILjava/lang/String;)V",
        "getStartTime",
        "()Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "getEndTime",
        "getLabel",
        "()Ljava/lang/String;",
        "getAlarmStatus$annotations",
        "()V",
        "getAlarmStatus",
        "getDayPattern",
        "()Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;",
        "getMaxCount",
        "()I",
        "getSortingOrder$annotations",
        "getSortingOrder",
        "equals",
        "",
        "other",
        "hashCode",
        "Companion",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.clock.alarms.v1_v1"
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
.field public final a:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/appfunctions/schema/types/v1/DateTime;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->a:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

    iput p6, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->f:I

    iput-object p7, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->a:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->a:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->f:I

    iget v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->f:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->g:Ljava/lang/String;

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
    .locals 8

    iget v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->a:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/FindAlarmsParams;->e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
