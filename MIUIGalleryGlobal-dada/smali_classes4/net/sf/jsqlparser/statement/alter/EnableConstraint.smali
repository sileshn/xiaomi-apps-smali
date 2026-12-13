.class public Lnet/sf/jsqlparser/statement/alter/EnableConstraint;
.super Ljava/lang/Object;
.source "EnableConstraint.java"


# instance fields
.field public disable:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/EnableConstraint;->disable:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 34
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/alter/EnableConstraint;->disable:Z

    if-eqz p0, :cond_0

    const-string p0, "DISABLE"

    goto :goto_0

    :cond_0
    const-string p0, "ENABLE"

    :goto_0
    return-object p0
.end method
