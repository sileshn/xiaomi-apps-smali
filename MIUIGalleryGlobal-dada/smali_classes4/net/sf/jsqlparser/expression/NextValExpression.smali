.class public Lnet/sf/jsqlparser/expression/NextValExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "NextValExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# static fields
.field public static final NEXT_VALUE_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final nameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private usingNextValueFor:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 14
    const-string v0, "NEXT\\s+VALUE\\s+FOR"

    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/NextValExpression;->NEXT_VALUE_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/NextValExpression;->usingNextValueFor:Z

    .line 20
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/NextValExpression;->nameList:Ljava/util/List;

    .line 22
    sget-object p1, Lnet/sf/jsqlparser/expression/NextValExpression;->NEXT_VALUE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/NextValExpression;->usingNextValueFor:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 3

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/NextValExpression;->nameList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 48
    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 57
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/NextValExpression;->usingNextValueFor:Z

    if-eqz v0, :cond_0

    .line 58
    const-string v0, "NEXT VALUE FOR "

    goto :goto_0

    .line 59
    :cond_0
    const-string v0, "NEXTVAL FOR "

    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/NextValExpression;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
