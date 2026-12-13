.class public final LTx/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LZx/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LTx/l;

    const-string v3, "descriptors"

    invoke-virtual {v1, v2, v3}, LNw/G;->c(Ljava/lang/Class;Ljava/lang/String;)LUw/e;

    move-result-object v2

    const-string v3, "annotationsAttribute"

    const-string v4, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [LUw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, LTx/l;->a:[LUw/j;

    sget-object v0, LTx/Y;->b:LTx/Y$a;

    const-class v2, LTx/k;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LZx/q;

    invoke-virtual {v0, v1}, LZx/y;->b(LUw/c;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LZx/a$a;-><init>(LUw/c;I)V

    sput-object v2, LTx/l;->b:LZx/q;

    return-void
.end method

.method public static final a(LTx/Y;)Lex/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTx/l;->a:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, LTx/l;->b:LZx/q;

    invoke-virtual {v1, v0, p0}, LZx/q;->a(LUw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/k;

    if-eqz p0, :cond_1

    iget-object p0, p0, LTx/k;->a:Lex/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lex/g$a;->a:Lex/g$a$a;

    return-object p0
.end method
