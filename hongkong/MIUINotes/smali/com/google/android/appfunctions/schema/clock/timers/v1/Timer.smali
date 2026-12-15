.class public final Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010 \u001a\u00020!H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u000b\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;",
        "",
        "id",
        "",
        "label",
        "originalDurationMillis",
        "",
        "durationMillis",
        "timerState",
        "remainingDurationMillis",
        "expireTimeEpochMillis",
        "isFiring",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/Long;Ljava/lang/Boolean;)V",
        "getId",
        "()Ljava/lang/String;",
        "getLabel",
        "getOriginalDurationMillis",
        "()J",
        "getDurationMillis",
        "getTimerState$annotations",
        "()V",
        "getTimerState",
        "getRemainingDurationMillis",
        "getExpireTimeEpochMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "equals",
        "other",
        "hashCode",
        "",
        "Companion",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.clock.timers.v1_v1"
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

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->c:J

    iput-wide p5, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->d:J

    iput-object p7, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->e:Ljava/lang/String;

    iput-wide p8, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->f:J

    iput-object p10, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->g:Ljava/lang/Long;

    iput-object p11, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->c:J

    iget-wide v2, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->d:J

    iget-wide v2, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->f:J

    iget-wide v2, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->g:Ljava/lang/Long;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->g:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->h:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->h:Ljava/lang/Boolean;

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
    .locals 10

    iget-wide v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->g:Ljava/lang/Long;

    iget-object v9, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->h:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/appfunctions/schema/clock/timers/v1/Timer;->e:Ljava/lang/String;

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
