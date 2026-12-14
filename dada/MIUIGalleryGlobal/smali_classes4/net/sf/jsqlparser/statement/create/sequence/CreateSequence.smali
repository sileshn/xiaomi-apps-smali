.class public Lnet/sf/jsqlparser/statement/create/sequence/CreateSequence;
.super Ljava/lang/Object;
.source "CreateSequence.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field public sequence:Lnet/sf/jsqlparser/schema/Sequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setSequence(Lnet/sf/jsqlparser/schema/Sequence;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/sequence/CreateSequence;->sequence:Lnet/sf/jsqlparser/schema/Sequence;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 34
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/sequence/CreateSequence;->sequence:Lnet/sf/jsqlparser/schema/Sequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CREATE SEQUENCE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
