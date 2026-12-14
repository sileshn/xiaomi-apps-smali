.class public Lnet/sf/jsqlparser/expression/DateValue;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "DateValue.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private value:Ljava/sql/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/sql/Date;->valueOf(Ljava/lang/String;)Ljava/sql/Date;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/sf/jsqlparser/expression/DateValue;-><init>(Ljava/sql/Date;)V

    return-void
.end method

.method public constructor <init>(Ljava/sql/Date;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/DateValue;->value:Ljava/sql/Date;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 55
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/DateValue;->value:Ljava/sql/Date;

    invoke-virtual {p0}, Ljava/sql/Date;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{d \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
