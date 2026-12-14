.class public final Ldx/j;
.super Ldx/b;
.source "SourceFile"


# static fields
.field public static final synthetic h:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:LIx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, Ldx/j;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "allValueArguments"

    const-string v4, "getAllValueArguments()Ljava/util/Map;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldx/j;->h:[LKw/j;

    return-void
.end method

.method public constructor <init>(Ljx/a;Lfx/g;)V
    .locals 1

    const-string v0, "annotation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQw/m$a;->t:Lsx/c;

    invoke-direct {p0, p2, p1, v0}, Ldx/b;-><init>(Lfx/g;Ljx/a;Lsx/c;)V

    iget-object p1, p2, Lfx/g;->a:Lfx/c;

    iget-object p1, p1, Lfx/c;->a:LIx/d;

    new-instance p2, Ldx/j$a;

    invoke-direct {p2, p0}, Ldx/j$a;-><init>(Ldx/j;)V

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, Ldx/j;->g:LIx/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsx/f;",
            "Lxx/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Ldx/j;->h:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ldx/j;->g:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
