.class public Lnet/sf/jsqlparser/expression/JdbcParameter;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "JdbcParameter.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private index:Ljava/lang/Integer;

.field private parameterCharacter:Ljava/lang/String;

.field private useFixedIndex:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 29
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->index:Ljava/lang/Integer;

    .line 30
    iput-boolean p2, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->useFixedIndex:Z

    .line 31
    iput-object p3, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->parameterCharacter:Ljava/lang/String;

    .line 35
    const-string p1, "(\\$)(\\d*)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    .line 38
    iput-boolean p2, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->useFixedIndex:Z

    .line 39
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->parameterCharacter:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->index:Ljava/lang/Integer;

    :cond_0
    return-void
.end method


# virtual methods
.method public setIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->index:Ljava/lang/Integer;

    return-void
.end method

.method public setUseFixedIndex(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->useFixedIndex:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 76
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->useFixedIndex:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->parameterCharacter:Ljava/lang/String;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->index:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JdbcParameter;->parameterCharacter:Ljava/lang/String;

    :goto_0
    return-object p0
.end method
