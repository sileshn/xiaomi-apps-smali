.class public final Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;",
        "",
        "id",
        "",
        "title",
        "taskIds",
        "",
        "isReadOnly",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getTaskIds",
        "()Ljava/util/List;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "equals",
        "other",
        "hashCode",
        "",
        "Companion",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.tasks.v1_v1"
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

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->c:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->d:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->d:Ljava/lang/Boolean;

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
    .locals 3

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->d:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/tasks/v1/TaskCategory;->b:Ljava/lang/String;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
