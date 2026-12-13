.class public Lnet/sf/jsqlparser/statement/analyze/Analyze;
.super Ljava/lang/Object;
.source "Analyze.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private table:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/analyze/Analyze;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 35
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/analyze/Analyze;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/schema/Table;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ANALYZE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
