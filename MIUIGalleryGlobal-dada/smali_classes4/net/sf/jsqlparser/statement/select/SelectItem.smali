.class public Lnet/sf/jsqlparser/statement/select/SelectItem;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "SelectItem.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lnet/sf/jsqlparser/expression/Expression;",
        ">",
        "Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;"
    }
.end annotation


# instance fields
.field private alias:Lnet/sf/jsqlparser/expression/Alias;

.field private expression:Lnet/sf/jsqlparser/expression/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, v0, v0}, Lnet/sf/jsqlparser/statement/select/SelectItem;-><init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Alias;)V

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 30
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/SelectItem;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 31
    new-instance p1, Lnet/sf/jsqlparser/expression/Alias;

    invoke-direct {p1, p2}, Lnet/sf/jsqlparser/expression/Alias;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/SelectItem;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lnet/sf/jsqlparser/expression/Alias;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 25
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/SelectItem;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 26
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/select/SelectItem;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method


# virtual methods
.method public getAlias()Lnet/sf/jsqlparser/expression/Alias;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/SelectItem;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-object p0
.end method

.method public getExpression()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/SelectItem;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 88
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/SelectItem;->expression:Lnet/sf/jsqlparser/expression/Expression;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/SelectItem;->alias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Alias;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
