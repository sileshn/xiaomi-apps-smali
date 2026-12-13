.class public Lnet/sf/jsqlparser/statement/select/WithIsolation;
.super Ljava/lang/Object;
.source "WithIsolation.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private isolation:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, "UR"

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/WithIsolation;->isolation:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setIsolation(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/WithIsolation;->isolation:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 29
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/WithIsolation;->isolation:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " WITH "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
