.class public Lcom/miui/gallery/model/dto/PageResults;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/util/CheckEmptyDataSubscriber$OnCheckEmpty;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/dto/PageResults$ResultFromType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/CheckEmptyDataSubscriber$OnCheckEmpty;"
    }
.end annotation


# static fields
.field public static final FROM_DB:I = 0x2

.field public static final FROM_FILE:I = 0x4

.field public static final FROM_MEMORY:I = 0x1

.field public static final FROM_NET_WORK:I = 0x3


# instance fields
.field private fromType:I

.field private result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/miui/gallery/model/dto/PageResults;->fromType:I

    .line 5
    iput-object p2, p0, Lcom/miui/gallery/model/dto/PageResults;->result:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/gallery/model/dto/PageResults;->result:Ljava/lang/Object;

    return-void
.end method

.method public static wrapperDataToPageResult(ILf1/b;)Lf1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lf1/b;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    new-instance v0, Lcom/miui/gallery/model/dto/PageResults$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/model/dto/PageResults$1;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/reactivex/internal/operators/flowable/i;

    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/operators/flowable/i;-><init>(Lf1/b;Li1/d;)V

    return-object p0
.end method


# virtual methods
.method public getFromType()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/model/dto/PageResults;->fromType:I

    return p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/model/dto/PageResults;->result:Ljava/lang/Object;

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/model/dto/PageResults;->result:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFromDB()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/dto/PageResults;->fromType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFromFile()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/dto/PageResults;->fromType:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFromMemory()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/dto/PageResults;->fromType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFromNetWork()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/dto/PageResults;->fromType:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
