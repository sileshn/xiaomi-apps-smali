.class public Lnet/sf/jsqlparser/parser/Token;
.super Lnet/sf/jsqlparser/parser/BaseToken;
.source "Token.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public beginColumn:I

.field public beginLine:I

.field public endColumn:I

.field public endLine:I

.field public image:Ljava/lang/String;

.field public kind:I

.field public next:Lnet/sf/jsqlparser/parser/Token;

.field public specialToken:Lnet/sf/jsqlparser/parser/Token;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 87
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/BaseToken;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/BaseToken;-><init>()V

    .line 102
    iput p1, p0, Lnet/sf/jsqlparser/parser/Token;->kind:I

    .line 103
    iput-object p2, p0, Lnet/sf/jsqlparser/parser/Token;->image:Ljava/lang/String;

    return-void
.end method

.method public static newToken(ILjava/lang/String;)Lnet/sf/jsqlparser/parser/Token;
    .locals 1

    .line 131
    new-instance v0, Lnet/sf/jsqlparser/parser/Token;

    invoke-direct {v0, p0, p1}, Lnet/sf/jsqlparser/parser/Token;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/Token;->image:Ljava/lang/String;

    return-object p0
.end method
