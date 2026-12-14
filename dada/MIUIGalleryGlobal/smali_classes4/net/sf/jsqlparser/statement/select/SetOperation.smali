.class public abstract Lnet/sf/jsqlparser/statement/select/SetOperation;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "SetOperation.java"


# instance fields
.field private type:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 20
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/SetOperation;->type:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/SetOperation;->type:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
