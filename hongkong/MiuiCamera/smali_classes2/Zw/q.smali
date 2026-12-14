.class public final synthetic LZw/q;
.super LDw/j;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/j;",
        "LCw/l<",
        "Ljava/lang/reflect/Method;",
        "LZw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LZw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZw/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/j;-><init>(I)V

    sput-object v0, LZw/q;->i:LZw/q;

    return-void
.end method


# virtual methods
.method public final e()LKw/e;
    .locals 1

    sget-object p0, LDw/G;->a:LDw/H;

    const-class v0, LZw/A;

    invoke-virtual {p0, v0}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>"

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>(Ljava/lang/reflect/Method;)V"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/reflect/Method;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LZw/A;

    invoke-direct {p0, p1}, LZw/A;-><init>(Ljava/lang/reflect/Method;)V

    return-object p0
.end method
