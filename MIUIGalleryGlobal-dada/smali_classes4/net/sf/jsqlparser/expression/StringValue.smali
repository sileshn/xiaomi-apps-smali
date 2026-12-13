.class public final Lnet/sf/jsqlparser/expression/StringValue;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "StringValue.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# static fields
.field public static final ALLOWED_PREFIXES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private prefix:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 23
    const-string v6, "_utf8"

    const-string v7, "Q"

    const-string v0, "N"

    const-string v1, "U"

    const-string v2, "E"

    const-string v3, "R"

    const-string v4, "B"

    const-string v5, "RB"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/StringValue;->ALLOWED_PREFIXES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 25
    const-string v0, ""

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/StringValue;->prefix:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 32
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 25
    const-string v0, ""

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/StringValue;->prefix:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_2

    .line 41
    sget-object v0, Lnet/sf/jsqlparser/expression/StringValue;->ALLOWED_PREFIXES:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_1

    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x27

    if-ne v3, v4, :cond_1

    .line 45
    iput-object v2, p0, Lnet/sf/jsqlparser/expression/StringValue;->prefix:Ljava/lang/String;

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    return-void

    .line 52
    :cond_2
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lnet/sf/jsqlparser/expression/StringValue;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 111
    :cond_1
    check-cast p1, Lnet/sf/jsqlparser/expression/StringValue;

    .line 112
    iget-object v2, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    iget-object v3, p1, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/StringValue;->prefix:Ljava/lang/String;

    iget-object p1, p1, Lnet/sf/jsqlparser/expression/StringValue;->prefix:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 117
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/StringValue;->prefix:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 90
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StringValue;->prefix:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/StringValue;->value:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
