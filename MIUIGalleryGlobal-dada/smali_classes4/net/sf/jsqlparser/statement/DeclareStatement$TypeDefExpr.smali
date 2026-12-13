.class public Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;
.super Ljava/lang/Object;
.source "DeclareStatement.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/DeclareStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TypeDefExpr"
.end annotation


# instance fields
.field public final colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

.field public final defaultExpr:Lnet/sf/jsqlparser/expression/Expression;

.field public final userVariable:Lnet/sf/jsqlparser/expression/UserVariable;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/UserVariable;Lnet/sf/jsqlparser/statement/create/table/ColDataType;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;->userVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    .line 213
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    .line 214
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;->defaultExpr:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method
