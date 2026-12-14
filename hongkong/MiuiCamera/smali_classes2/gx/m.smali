.class public final Lgx/m;
.super LWw/P;
.source "SourceFile"


# static fields
.field public static final synthetic m:[LKw/j;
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
.field public final g:LZw/B;

.field public final h:Lfx/g;

.field public final i:LIx/j;

.field public final j:Lgx/c;

.field public final k:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/List<",
            "Lsx/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:LUw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, Lgx/m;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    const-string v4, "binaryClasses"

    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    invoke-direct {v0, v3, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v3, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v4, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v3, v2, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LKw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lgx/m;->m:[LKw/j;

    return-void
.end method

.method public constructor <init>(Lfx/g;LZw/B;)V
    .locals 4

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfx/g;->a:Lfx/c;

    iget-object v1, p2, LZw/B;->a:Lsx/c;

    iget-object v2, v0, Lfx/c;->o:LWw/N;

    invoke-direct {p0, v2, v1}, LWw/P;-><init>(LTw/B;Lsx/c;)V

    iput-object p2, p0, Lgx/m;->g:LZw/B;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1}, Lfx/b;->a(Lfx/g;LTw/g;Ljx/g;I)Lfx/g;

    move-result-object p1

    iput-object p1, p0, Lgx/m;->h:Lfx/g;

    iget-object v0, v0, Lfx/c;->d:Llx/j;

    invoke-virtual {v0}, Llx/j;->c()LFx/l;

    move-result-object v0

    iget-object v0, v0, LFx/l;->c:LFx/m;

    invoke-static {v0}, LOh/P4;->d(LFx/m;)Lrx/e;

    iget-object v0, p1, Lfx/g;->a:Lfx/c;

    iget-object v1, v0, Lfx/c;->a:LIx/d;

    new-instance v2, Lgx/m$a;

    invoke-direct {v2, p0}, Lgx/m$a;-><init>(Lgx/m;)V

    invoke-virtual {v1, v2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object v2

    iput-object v2, p0, Lgx/m;->i:LIx/j;

    new-instance v2, Lgx/c;

    invoke-direct {v2, p1, p2, p0}, Lgx/c;-><init>(Lfx/g;LZw/B;Lgx/m;)V

    iput-object v2, p0, Lgx/m;->j:Lgx/c;

    new-instance v2, Lgx/m$c;

    invoke-direct {v2, p0}, Lgx/m$c;-><init>(Lgx/m;)V

    new-instance v3, LIx/e;

    invoke-direct {v3, v1, v2}, LIx/d$h;-><init>(LIx/d;LCw/a;)V

    iput-object v3, p0, Lgx/m;->k:LIx/j;

    iget-object v0, v0, Lfx/c;->v:Lcx/w;

    iget-boolean v0, v0, Lcx/w;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, LUw/g$a;->a:LUw/g$a$a;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LMh/b;->i(Lfx/g;Ljx/d;)Lfx/e;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lgx/m;->l:LUw/g;

    new-instance p1, Lgx/m$b;

    invoke-direct {p1, p0}, Lgx/m$b;-><init>(Lgx/m;)V

    invoke-virtual {v1, p1}, LIx/d;->b(LCw/a;)LIx/d$h;

    return-void
.end method


# virtual methods
.method public final j()LTw/W;
    .locals 1

    new-instance v0, Lbs/h;

    invoke-direct {v0, p0}, Lbs/h;-><init>(Lgx/m;)V

    return-object v0
.end method

.method public final k()LUw/g;
    .locals 0

    iget-object p0, p0, Lgx/m;->l:LUw/g;

    return-object p0
.end method

.method public final q()LCx/j;
    .locals 0

    iget-object p0, p0, Lgx/m;->j:Lgx/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LWw/P;->e:Lsx/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgx/m;->h:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->o:LWw/N;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
