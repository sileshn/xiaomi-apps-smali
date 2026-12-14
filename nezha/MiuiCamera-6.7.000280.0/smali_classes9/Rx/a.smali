.class public LRx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex/g;


# static fields
.field public static final synthetic b:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LSx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LRx/a;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "annotations"

    const-string v4, "getAnnotations()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LRx/a;->b:[LUw/j;

    return-void
.end method

.method public constructor <init>(LSx/c;LMw/a;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, LRx/a;->a:LSx/i;

    return-void
.end method


# virtual methods
.method public final i(LCx/c;)Lex/b;
    .locals 0

    invoke-static {p0, p1}, Lex/g$b;->a(Lex/g;LCx/c;)Lex/b;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 2

    sget-object v0, LRx/a;->b:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LRx/a;->a:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lex/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LRx/a;->b:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LRx/a;->a:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final s(LCx/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lex/g$b;->b(Lex/g;LCx/c;)Z

    move-result p0

    return p0
.end method
