.class public Lnet/sf/jsqlparser/expression/Function$HavingClause;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Function.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/Function;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HavingClause"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;
    }
.end annotation


# instance fields
.field expression:Lnet/sf/jsqlparser/expression/Expression;

.field havingType:Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 414
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 415
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function$HavingClause;->havingType:Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    .line 416
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/Function$HavingClause;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 443
    const-string v0, " HAVING "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/Function$HavingClause;->havingType:Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function$HavingClause;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/Function$HavingClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
