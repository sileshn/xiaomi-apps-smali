.class public Lcom/miui/todo/data/bean/SubTodoList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isExpand:Z

.field private subTodoEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/todo/data/bean/SubTodoEntity;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/todo/data/bean/SubTodoEntity;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/todo/data/bean/SubTodoList;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/todo/data/bean/SubTodoList;->subTodoEntities:Ljava/util/List;

    iput-boolean p3, p0, Lcom/miui/todo/data/bean/SubTodoList;->isExpand:Z

    return-void
.end method


# virtual methods
.method public getIsExpand()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/todo/data/bean/SubTodoList;->isExpand:Z

    return p0
.end method

.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/todo/data/bean/SubTodoEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/todo/data/bean/SubTodoList;->subTodoEntities:Ljava/util/List;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/todo/data/bean/SubTodoList;->title:Ljava/lang/String;

    return-object p0
.end method
