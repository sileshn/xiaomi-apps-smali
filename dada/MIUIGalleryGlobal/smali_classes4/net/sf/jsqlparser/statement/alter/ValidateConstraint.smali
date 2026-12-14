.class public Lnet/sf/jsqlparser/statement/alter/ValidateConstraint;
.super Ljava/lang/Object;
.source "ValidateConstraint.java"


# instance fields
.field public not:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/ValidateConstraint;->not:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 34
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/alter/ValidateConstraint;->not:Z

    if-eqz p0, :cond_0

    const-string p0, "NOVALIDATE"

    goto :goto_0

    :cond_0
    const-string p0, "VALIDATE"

    :goto_0
    return-object p0
.end method
