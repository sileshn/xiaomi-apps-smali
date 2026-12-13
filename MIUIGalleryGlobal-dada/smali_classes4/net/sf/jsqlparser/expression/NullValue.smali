.class public Lnet/sf/jsqlparser/expression/NullValue;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "NullValue.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "NULL"

    return-object p0
.end method
