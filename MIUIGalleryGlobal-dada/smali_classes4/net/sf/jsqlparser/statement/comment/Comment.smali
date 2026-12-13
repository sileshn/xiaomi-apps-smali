.class public Lnet/sf/jsqlparser/statement/comment/Comment;
.super Ljava/lang/Object;
.source "Comment.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private column:Lnet/sf/jsqlparser/schema/Column;

.field private comment:Lnet/sf/jsqlparser/expression/StringValue;

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private view:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setColumn(Lnet/sf/jsqlparser/schema/Column;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/comment/Comment;->column:Lnet/sf/jsqlparser/schema/Column;

    return-void
.end method

.method public setComment(Lnet/sf/jsqlparser/expression/StringValue;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/comment/Comment;->comment:Lnet/sf/jsqlparser/expression/StringValue;

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/comment/Comment;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setView(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/comment/Comment;->view:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/comment/Comment;->table:Lnet/sf/jsqlparser/schema/Table;

    const-string v1, " "

    const-string v2, "COMMENT ON "

    if-eqz v0, :cond_0

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "TABLE "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/comment/Comment;->column:Lnet/sf/jsqlparser/schema/Column;

    if-eqz v0, :cond_1

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "COLUMN "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/comment/Comment;->view:Lnet/sf/jsqlparser/schema/Table;

    if-eqz v0, :cond_2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "VIEW "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 72
    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/comment/Comment;->comment:Lnet/sf/jsqlparser/expression/StringValue;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "IS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
