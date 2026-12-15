.class public final Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/schema/phone/v1/CallRecord$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001#BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u001f\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010!\u001a\u00020\"H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0006\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0011R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011\u00a8\u0006$"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;",
        "",
        "id",
        "",
        "contactId",
        "callType",
        "isVideoCall",
        "",
        "startTime",
        "Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "durationMillis",
        "",
        "sipAddress",
        "phoneNumber",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getContactId",
        "getCallType$annotations",
        "()V",
        "getCallType",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getStartTime",
        "()Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "getDurationMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSipAddress",
        "getPhoneNumber",
        "equals",
        "other",
        "hashCode",
        "",
        "Companion",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.phone.v1_v1"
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

.field public final d:Ljava/lang/Boolean;

.field public final e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p6, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->f:Ljava/lang/Long;

    iput-object p7, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->d:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->d:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->f:Ljava/lang/Long;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->f:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->h:Ljava/lang/String;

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

    iget-object v6, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->d:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->e:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v5, p0, Lcom/google/android/appfunctions/schema/phone/v1/CallRecord;->f:Ljava/lang/Long;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
