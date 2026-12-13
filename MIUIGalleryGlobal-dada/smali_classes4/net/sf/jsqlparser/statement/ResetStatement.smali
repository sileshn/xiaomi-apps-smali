.class public final Lnet/sf/jsqlparser/statement/ResetStatement;
.super Ljava/lang/Object;
.source "ResetStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, ""

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/ResetStatement;->name:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/ResetStatement;->add(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/ResetStatement;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RESET "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ResetStatement;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
