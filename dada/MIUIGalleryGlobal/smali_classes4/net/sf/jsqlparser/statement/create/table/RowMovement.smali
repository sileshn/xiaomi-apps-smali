.class public Lnet/sf/jsqlparser/statement/create/table/RowMovement;
.super Ljava/lang/Object;
.source "RowMovement.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mode:Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMode()Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/RowMovement;->mode:Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    return-object p0
.end method

.method public setMode(Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/RowMovement;->mode:Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    return-void
.end method
