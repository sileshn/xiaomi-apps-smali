.class public final Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;",
        "",
        "id",
        "",
        "title",
        "summary",
        "textContent",
        "keywords",
        "",
        "createdAt",
        "Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "lastUpdatedAt",
        "additionalMetadataJson",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getSummary",
        "getTextContent",
        "getKeywords",
        "()Ljava/util/List;",
        "getCreatedAt",
        "()Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "getLastUpdatedAt",
        "getAdditionalMetadataJson",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.memory.v1_v1"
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

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final g:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->f:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p7, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->g:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p8, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->e:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->f:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->f:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->g:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->g:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->h:Ljava/lang/String;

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

    iget-object v6, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->g:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v7, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/appfunctions/schema/memory/v1/MemoryItem;->f:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
