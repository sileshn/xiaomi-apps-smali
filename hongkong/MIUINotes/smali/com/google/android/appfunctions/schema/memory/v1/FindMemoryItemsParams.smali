.class public final Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;",
        "",
        "query",
        "",
        "updatedAfter",
        "Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "updatedBefore",
        "maxCount",
        "",
        "queryLocale",
        "<init>",
        "(Ljava/lang/String;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/lang/Integer;Ljava/lang/String;)V",
        "getQuery",
        "()Ljava/lang/String;",
        "getUpdatedAfter",
        "()Lcom/google/android/appfunctions/schema/types/v1/DateTime;",
        "getUpdatedBefore",
        "getMaxCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getQueryLocale",
        "equals",
        "",
        "other",
        "hashCode",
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

.field public final b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final c:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Lcom/google/android/appfunctions/schema/types/v1/DateTime;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->c:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->c:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->c:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->d:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->d:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->e:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->b:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/memory/v1/FindMemoryItemsParams;->c:Lcom/google/android/appfunctions/schema/types/v1/DateTime;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
