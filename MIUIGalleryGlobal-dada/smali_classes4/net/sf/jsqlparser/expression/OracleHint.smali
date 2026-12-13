.class public Lnet/sf/jsqlparser/expression/OracleHint;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "OracleHint.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# static fields
.field public static final MULTI_LINE:Ljava/util/regex/Pattern;

.field public static final SINGLE_LINE:Ljava/util/regex/Pattern;


# instance fields
.field private singleLine:Z

.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    const-string v0, "--\\+ *([^ ].*[^ ])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/OracleHint;->SINGLE_LINE:Ljava/util/regex/Pattern;

    .line 26
    const-string v0, "\\/\\*\\+ *([^ ].*[^ ]) *\\*+\\/"

    const/16 v1, 0x28

    .line 27
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/OracleHint;->MULTI_LINE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/OracleHint;->singleLine:Z

    return-void
.end method

.method public static isHintMatch(Ljava/lang/String;)Z
    .locals 1

    .line 33
    sget-object v0, Lnet/sf/jsqlparser/expression/OracleHint;->SINGLE_LINE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/sf/jsqlparser/expression/OracleHint;->MULTI_LINE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final setComment(Ljava/lang/String;)V
    .locals 3

    .line 49
    sget-object v0, Lnet/sf/jsqlparser/expression/OracleHint;->SINGLE_LINE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/OracleHint;->value:Ljava/lang/String;

    .line 52
    iput-boolean v2, p0, Lnet/sf/jsqlparser/expression/OracleHint;->singleLine:Z

    return-void

    .line 55
    :cond_0
    sget-object v0, Lnet/sf/jsqlparser/expression/OracleHint;->MULTI_LINE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/OracleHint;->value:Ljava/lang/String;

    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/OracleHint;->singleLine:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 85
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/OracleHint;->singleLine:Z

    if-eqz v0, :cond_0

    .line 86
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/OracleHint;->value:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--+ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 88
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/OracleHint;->value:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/*+ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " */"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
