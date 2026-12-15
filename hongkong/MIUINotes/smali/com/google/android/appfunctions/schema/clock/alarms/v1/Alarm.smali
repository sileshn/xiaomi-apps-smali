.class public final Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;",
        "",
        "id",
        "",
        "label",
        "time",
        "Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;",
        "alarmStatus",
        "dayPattern",
        "Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;Ljava/lang/String;Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;)V",
        "getId",
        "()Ljava/lang/String;",
        "getLabel",
        "getTime",
        "()Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;",
        "getAlarmStatus$annotations",
        "()V",
        "getAlarmStatus",
        "getDayPattern",
        "()Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->c:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->c:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->c:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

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

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->e:Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/Alarm;->c:Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
