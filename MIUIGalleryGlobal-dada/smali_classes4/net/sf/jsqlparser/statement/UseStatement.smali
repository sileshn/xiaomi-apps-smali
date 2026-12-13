.class public Lnet/sf/jsqlparser/statement/UseStatement;
.super Ljava/lang/Object;
.source "UseStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private name:Ljava/lang/String;

.field private schemaKeyword:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/UseStatement;->name:Ljava/lang/String;

    .line 27
    iput-boolean p2, p0, Lnet/sf/jsqlparser/statement/UseStatement;->schemaKeyword:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 48
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/UseStatement;->schemaKeyword:Z

    if-eqz v0, :cond_0

    const-string v0, "SCHEMA "

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/UseStatement;->name:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "USE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
