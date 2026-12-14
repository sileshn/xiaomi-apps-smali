.class public Lnet/sf/jsqlparser/statement/select/IntersectOp;
.super Lnet/sf/jsqlparser/statement/select/SetOperation;
.source "IntersectOp.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    sget-object v0, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->INTERSECT:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    invoke-direct {p0, v0}, Lnet/sf/jsqlparser/statement/select/SetOperation;-><init>(Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;)V

    return-void
.end method
