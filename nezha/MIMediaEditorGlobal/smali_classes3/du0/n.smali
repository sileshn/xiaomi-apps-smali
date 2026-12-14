.class public final Ldu0/n;
.super Ldu0/c;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lkt0/k;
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
.field public final g:Liv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Ldu0/n;

    const-string v2, "allValueArguments"

    const-string v3, "getAllValueArguments()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Ldu0/n;->h:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lju0/a;Lfu0/j;)V
    .locals 1

    const-string v0, "annotation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqt0/r$a;->t:Lsu0/c;

    invoke-direct {p0, p2, p1, v0}, Ldu0/c;-><init>(Lfu0/j;Lju0/a;Lsu0/c;)V

    iget-object p1, p2, Lfu0/j;->a:Lfu0/d;

    iget-object p1, p1, Lfu0/d;->a:Liv0/o;

    new-instance p2, Ldu0/m;

    invoke-direct {p2, p0}, Ldu0/m;-><init>(Ldu0/n;)V

    invoke-interface {p1, p2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Ldu0/n;->g:Liv0/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsu0/f;",
            "Lxu0/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Ldu0/n;->h:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ldu0/n;->g:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
