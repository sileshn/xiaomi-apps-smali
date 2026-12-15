.class public Lcom/miui/todo/data/bean/SubTodoEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content:Ljava/lang/String;

.field private transient id:I

.field private isFinish:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->content:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->isFinish:Z

    iput p1, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->id:I

    return-void
.end method

.method public static getDefault()Lcom/miui/todo/data/bean/SubTodoEntity;
    .locals 3

    new-instance v0, Lcom/miui/todo/data/bean/SubTodoEntity;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v2, v1}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->id:I

    return p0
.end method

.method public getIsFinish()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->isFinish:Z

    return p0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->content:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->id:I

    return-void
.end method

.method public setIsFinish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/todo/data/bean/SubTodoEntity;->isFinish:Z

    return-void
.end method
