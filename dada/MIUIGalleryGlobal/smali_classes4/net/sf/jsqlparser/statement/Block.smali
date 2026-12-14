.class public Lnet/sf/jsqlparser/statement/Block;
.super Ljava/lang/Object;
.source "Block.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private hasSemicolonAfterEnd:Z

.field private statements:Lnet/sf/jsqlparser/statement/Statements;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/Block;->hasSemicolonAfterEnd:Z

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 39
    const-string v0, "BEGIN\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/Block;->statements:Lnet/sf/jsqlparser/statement/Statements;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    :cond_0
    const-string v0, "END"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/Block;->hasSemicolonAfterEnd:Z

    if-eqz p0, :cond_1

    .line 45
    const-string p0, ";"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p1
.end method

.method public setSemicolonAfterEnd(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/Block;->hasSemicolonAfterEnd:Z

    return-void
.end method

.method public setStatements(Lnet/sf/jsqlparser/statement/Statements;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/Block;->statements:Lnet/sf/jsqlparser/statement/Statements;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/Block;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
