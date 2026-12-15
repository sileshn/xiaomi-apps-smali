.class public final Lcom/google/android/appfunctions/schema/calendar/v1/Event;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/schema/calendar/v1/Event$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0001-B\u00a3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010)\u001a\u00020\u000c2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010+\u001a\u00020,H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0017R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0017R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u0017R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u0010\u0010 R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u0011\u0010 R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u0012\u0010 R\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010%\u001a\u0004\u0008(\u0010\u0017\u00a8\u0006."
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/calendar/v1/Event;",
        "",
        "id",
        "",
        "title",
        "description",
        "startDate",
        "Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "endDate",
        "attendeeIds",
        "",
        "allDay",
        "",
        "location",
        "recurrenceSchedule",
        "eventStatus",
        "isReadOnly",
        "isInPublicCalendar",
        "isOrganizer",
        "selfAttendeeStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getDescription",
        "getStartDate",
        "()Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "getEndDate",
        "getAttendeeIds",
        "()Ljava/util/List;",
        "getAllDay",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getLocation",
        "getRecurrenceSchedule",
        "getEventStatus$annotations",
        "()V",
        "getEventStatus",
        "getSelfAttendeeStatus$annotations",
        "getSelfAttendeeStatus",
        "equals",
        "other",
        "hashCode",
        "",
        "Companion",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.calendar.v1_v1"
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

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/appfunctions/schema/calendar/v1/Event$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/schema/calendar/v1/Event$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->d:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p6, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->l:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->m:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->d:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->d:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->f:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->g:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->g:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->k:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->k:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->l:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->l:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->m:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->m:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->n:Ljava/lang/String;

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
    .locals 14

    iget-object v12, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->m:Ljava/lang/Boolean;

    iget-object v13, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->d:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v4, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v5, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->f:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->g:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->h:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->j:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->k:Ljava/lang/Boolean;

    iget-object v11, p0, Lcom/google/android/appfunctions/schema/calendar/v1/Event;->l:Ljava/lang/Boolean;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
