.class public final Lqx/m;
.super Lgx/N;
.source "SourceFile"


# static fields
.field public static final synthetic m:[LUw/j;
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
.field public final g:Ljx/B;

.field public final h:Lpx/g;

.field public final i:LSx/i;

.field public final j:Lqx/c;

.field public final k:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/List<",
            "LCx/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lex/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lqx/m;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v3

    const-string v4, "binaryClasses"

    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    invoke-direct {v0, v3, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v3, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v4, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v3, v2, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LUw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lqx/m;->m:[LUw/j;

    return-void
.end method

.method public constructor <init>(Lpx/g;Ljx/B;)V
    .locals 4

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lpx/g;->a:Lpx/c;

    iget-object v1, p2, Ljx/B;->a:LCx/c;

    iget-object v2, v0, Lpx/c;->o:Lgx/L;

    invoke-direct {p0, v2, v1}, Lgx/N;-><init>(Ldx/C;LCx/c;)V

    iput-object p2, p0, Lqx/m;->g:Ljx/B;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1}, Lpx/b;->a(Lpx/g;Ldx/g;Ltx/g;I)Lpx/g;

    move-result-object p1

    iput-object p1, p0, Lqx/m;->h:Lpx/g;

    iget-object v0, v0, Lpx/c;->d:Lvx/j;

    invoke-virtual {v0}, Lvx/j;->c()LPx/l;

    move-result-object v0

    iget-object v0, v0, LPx/l;->c:LPx/m;

    invoke-static {v0}, LA9/n;->q(LPx/m;)LBx/e;

    iget-object v0, p1, Lpx/g;->a:Lpx/c;

    iget-object v1, v0, Lpx/c;->a:LSx/c;

    new-instance v2, Lqx/m$a;

    invoke-direct {v2, p0}, Lqx/m$a;-><init>(Lqx/m;)V

    invoke-virtual {v1, v2}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object v2

    iput-object v2, p0, Lqx/m;->i:LSx/i;

    new-instance v2, Lqx/c;

    invoke-direct {v2, p1, p2, p0}, Lqx/c;-><init>(Lpx/g;Ljx/B;Lqx/m;)V

    iput-object v2, p0, Lqx/m;->j:Lqx/c;

    new-instance v2, Lqx/m$c;

    invoke-direct {v2, p0}, Lqx/m$c;-><init>(Lqx/m;)V

    new-instance v3, LSx/d;

    invoke-direct {v3, v1, v2}, LSx/c$h;-><init>(LSx/c;LMw/a;)V

    iput-object v3, p0, Lqx/m;->k:LSx/i;

    iget-object v0, v0, Lpx/c;->v:Lmx/w;

    iget-boolean v0, v0, Lmx/w;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lex/g$a;->a:Lex/g$a$a;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LDh/r;->e(Lpx/g;Ltx/d;)Lpx/e;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lqx/m;->l:Lex/g;

    new-instance p1, Lqx/m$b;

    invoke-direct {p1, p0}, Lqx/m$b;-><init>(Lqx/m;)V

    invoke-virtual {v1, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    return-void
.end method


# virtual methods
.method public final j()Ldx/X;
    .locals 1

    new-instance v0, LKa/v;

    invoke-direct {v0, p0}, LKa/v;-><init>(Lqx/m;)V

    return-object v0
.end method

.method public final k()Lex/g;
    .locals 0

    iget-object p0, p0, Lqx/m;->l:Lex/g;

    return-object p0
.end method

.method public final q()LMx/j;
    .locals 0

    iget-object p0, p0, Lqx/m;->j:Lqx/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgx/N;->e:LCx/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqx/m;->h:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->o:Lgx/L;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
