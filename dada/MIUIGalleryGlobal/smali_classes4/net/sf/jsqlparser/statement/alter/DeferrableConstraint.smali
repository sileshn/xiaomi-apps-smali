.class public Lnet/sf/jsqlparser/statement/alter/DeferrableConstraint;
.super Ljava/lang/Object;
.source "DeferrableConstraint.java"


# instance fields
.field public not:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/DeferrableConstraint;->not:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/alter/DeferrableConstraint;->not:Z

    if-eqz p0, :cond_0

    .line 36
    const-string p0, "NOT "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :cond_0
    const-string p0, "DEFERRABLE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
