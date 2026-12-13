.class public Lnet/sf/jsqlparser/expression/HexValue;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "HexValue.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 26
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/HexValue;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/HexValue;->value:Ljava/lang/String;

    return-object p0
.end method
