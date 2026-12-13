.class public Lnet/sf/jsqlparser/statement/select/ForClause;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "ForClause.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/select/ForClause$ForOption;
    }
.end annotation


# instance fields
.field private forOption:Lnet/sf/jsqlparser/statement/select/ForClause$ForOption;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setForOption(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/ForClause;
    .locals 0

    .line 22
    invoke-static {p1}, Lnet/sf/jsqlparser/statement/select/ForClause$ForOption;->from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/ForClause$ForOption;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ForClause;->forOption:Lnet/sf/jsqlparser/statement/select/ForClause$ForOption;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
