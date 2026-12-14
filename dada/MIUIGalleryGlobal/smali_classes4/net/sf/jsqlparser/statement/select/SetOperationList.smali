.class public Lnet/sf/jsqlparser/statement/select/SetOperationList;
.super Lnet/sf/jsqlparser/statement/select/Select;
.source "SetOperationList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;
    }
.end annotation


# instance fields
.field private operations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SetOperation;",
            ">;"
        }
    .end annotation
.end field

.field private orderByElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;"
        }
    .end annotation
.end field

.field private selects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Select;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/select/Select;-><init>()V

    return-void
.end method


# virtual methods
.method public appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    const/4 v0, 0x0

    .line 69
    :goto_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/SetOperationList;->selects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 71
    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/sf/jsqlparser/statement/select/SetOperationList;->operations:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/sf/jsqlparser/statement/select/SetOperation;

    invoke-virtual {v2}, Lnet/sf/jsqlparser/statement/select/SetOperation;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/SetOperationList;->selects:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/select/Select;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/select/Select;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/SetOperationList;->orderByElements:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 77
    invoke-static {p0}, Lnet/sf/jsqlparser/statement/select/Select;->orderByToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-object p1
.end method

.method public setBracketsOpsAndSelects(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Select;",
            ">;",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SetOperation;",
            ">;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/SetOperationList;->selects:Ljava/util/List;

    .line 64
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/select/SetOperationList;->operations:Ljava/util/List;

    return-void
.end method

.method public setOrderByElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/SetOperationList;->orderByElements:Ljava/util/List;

    return-void
.end method
