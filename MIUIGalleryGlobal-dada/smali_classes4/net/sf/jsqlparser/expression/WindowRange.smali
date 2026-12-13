.class public Lnet/sf/jsqlparser/expression/WindowRange;
.super Ljava/lang/Object;
.source "WindowRange.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private end:Lnet/sf/jsqlparser/expression/WindowOffset;

.field private start:Lnet/sf/jsqlparser/expression/WindowOffset;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setEnd(Lnet/sf/jsqlparser/expression/WindowOffset;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowRange;->end:Lnet/sf/jsqlparser/expression/WindowOffset;

    return-void
.end method

.method public setStart(Lnet/sf/jsqlparser/expression/WindowOffset;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowRange;->start:Lnet/sf/jsqlparser/expression/WindowOffset;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 37
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/WindowRange;->start:Lnet/sf/jsqlparser/expression/WindowOffset;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/WindowRange;->end:Lnet/sf/jsqlparser/expression/WindowOffset;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " BETWEEN"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " AND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
