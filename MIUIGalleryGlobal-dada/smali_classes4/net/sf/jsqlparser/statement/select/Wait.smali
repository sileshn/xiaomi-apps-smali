.class public Lnet/sf/jsqlparser/statement/select/Wait;
.super Ljava/lang/Object;
.source "Wait.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private timeout:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setTimeout(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lnet/sf/jsqlparser/statement/select/Wait;->timeout:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 34
    iget-wide v0, p0, Lnet/sf/jsqlparser/statement/select/Wait;->timeout:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " WAIT "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
