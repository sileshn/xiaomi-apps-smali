.class public final Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u0012\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0005\u0012\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R&\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0010R\u001b\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;",
        "",
        "alarmId",
        "",
        "label",
        "Lcom/google/android/appfunctions/schema/types/v1/SetField;",
        "time",
        "Lcom/google/android/appfunctions/schema/types/v1/TimeOfDay;",
        "alarmStatus",
        "dayPattern",
        "Lcom/google/android/appfunctions/schema/clock/alarms/v1/DayPattern;",
        "<init>",
        "(Ljava/lang/String;Lcom/google/android/appfunctions/schema/types/v1/SetField;Lcom/google/android/appfunctions/schema/types/v1/SetField;Lcom/google/android/appfunctions/schema/types/v1/SetField;Lcom/google/android/appfunctions/schema/types/v1/SetField;)V",
        "getAlarmId",
        "()Ljava/lang/String;",
        "getLabel",
        "()Lcom/google/android/appfunctions/schema/types/v1/SetField;",
        "getTime",
        "getAlarmStatus$annotations",
        "()V",
        "getAlarmStatus",
        "getDayPattern",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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

.field public final b:Lcom/google/android/appfunctions/schema/types/v1/SetField;

.field public final c:Lcom/google/android/appfunctions/schema/types/v1/SetField;

.field public final d:Lcom/google/android/appfunctions/schema/types/v1/SetField;

.field public final e:Lcom/google/android/appfunctions/schema/types/v1/SetField;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/appfunctions/schema/types/v1/SetField;Lcom/google/android/appfunctions/schema/types/v1/SetField;Lcom/google/android/appfunctions/schema/types/v1/SetField;Lcom/google/android/appfunctions/schema/types/v1/SetField;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->b:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->c:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->d:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->e:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->b:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->b:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->c:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->c:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->d:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->d:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->e:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->e:Lcom/google/android/appfunctions/schema/types/v1/SetField;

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

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->d:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->e:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->b:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/clock/alarms/v1/UpdateAlarmParams;->c:Lcom/google/android/appfunctions/schema/types/v1/SetField;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
