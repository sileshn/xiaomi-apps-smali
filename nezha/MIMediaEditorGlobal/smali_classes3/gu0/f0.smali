.class public final Lgu0/f0;
.super Lwt0/f0;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lzt0/d0;

.field public final h:Lfu0/j;

.field public final i:Liv0/j;

.field public final j:Lgu0/f;

.field public final k:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/List<",
            "Lsu0/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lut0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt0/v;

    const-class v1, Lgu0/f0;

    const-string v2, "binaryClasses"

    const-string v3, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lgu0/f0;->m:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lfu0/j;Lzt0/d0;)V
    .locals 3

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v0, Lfu0/d;->o:Ltt0/c0;

    iget-object v2, p2, Lzt0/d0;->a:Lsu0/c;

    invoke-direct {p0, v1, v2}, Lwt0/f0;-><init>(Ltt0/c0;Lsu0/c;)V

    iput-object p2, p0, Lgu0/f0;->g:Lzt0/d0;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p0, v1, v2}, Lfu0/c;->b(Lfu0/j;Ltt0/g;Lju0/d;I)Lfu0/j;

    move-result-object p1

    iput-object p1, p0, Lgu0/f0;->h:Lfu0/j;

    iget-object v0, v0, Lfu0/d;->d:Llu0/m;

    invoke-virtual {v0}, Llu0/m;->c()Lfv0/n;

    move-result-object v0

    iget-object v0, v0, Lfv0/n;->c:Lfv0/o$a;

    invoke-static {v0}, Lr21/a;->b(Lfv0/o;)Lru0/e;

    iget-object v0, p1, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v0, Lfu0/d;->a:Liv0/o;

    new-instance v2, Lgu0/c0;

    invoke-direct {v2, p0}, Lgu0/c0;-><init>(Lgu0/f0;)V

    invoke-interface {v1, v2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object v2

    iput-object v2, p0, Lgu0/f0;->i:Liv0/j;

    new-instance v2, Lgu0/f;

    invoke-direct {v2, p1, p2, p0}, Lgu0/f;-><init>(Lfu0/j;Lzt0/d0;Lgu0/f0;)V

    iput-object v2, p0, Lgu0/f0;->j:Lgu0/f;

    new-instance v2, Lgu0/d0;

    invoke-direct {v2, p0}, Lgu0/d0;-><init>(Lgu0/f0;)V

    invoke-interface {v1, v2}, Liv0/o;->c(Lct0/a;)Liv0/e;

    move-result-object v2

    iput-object v2, p0, Lgu0/f0;->k:Liv0/j;

    iget-object v0, v0, Lfu0/d;->v:Lcu0/z;

    iget-boolean v0, v0, Lcu0/z;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lut0/h$a;->a:Lut0/h$a$a;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lfu0/g;->b(Lfu0/j;Lju0/c;)Lfu0/f;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lgu0/f0;->l:Lut0/h;

    new-instance p1, Lgu0/e0;

    invoke-direct {p1, p0}, Lgu0/e0;-><init>(Lgu0/f0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getAnnotations()Lut0/h;
    .locals 0

    iget-object p0, p0, Lgu0/f0;->l:Lut0/h;

    return-object p0
.end method

.method public final o()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lgu0/f0;->j:Lgu0/f;

    return-object p0
.end method

.method public final r()Ltt0/y0;
    .locals 1

    new-instance v0, Llu0/v;

    invoke-direct {v0, p0}, Llu0/v;-><init>(Lgu0/f0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwt0/f0;->e:Lsu0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgu0/f0;->h:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->o:Ltt0/c0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
