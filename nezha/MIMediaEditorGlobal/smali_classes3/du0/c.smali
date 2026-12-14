.class public Ldu0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu0/h;


# static fields
.field public static final synthetic f:[Lkt0/k;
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
.field public final a:Lsu0/c;

.field public final b:Ltt0/y0;

.field public final c:Liv0/j;

.field public final d:Lju0/b;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Ldu0/c;

    const-string v2, "type"

    const-string v3, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Ldu0/c;->f:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lfu0/j;Lju0/a;Lsu0/c;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfu0/j;->a:Lfu0/d;

    const-string v1, "fqName"

    invoke-static {p3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldu0/c;->a:Lsu0/c;

    if-eqz p2, :cond_0

    iget-object p3, v0, Lfu0/d;->j:Liu0/b;

    invoke-interface {p3, p2}, Liu0/b;->a(Lju0/h;)Lyt0/j$a;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object p3, Ltt0/y0;->a:Ltt0/y0$a;

    :goto_0
    iput-object p3, p0, Ldu0/c;->b:Ltt0/y0;

    iget-object p3, v0, Lfu0/d;->a:Liv0/o;

    new-instance v0, Ldu0/b;

    invoke-direct {v0, p1, p0}, Ldu0/b;-><init>(Lfu0/j;Ldu0/c;)V

    invoke-interface {p3, v0}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Ldu0/c;->c:Liv0/j;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lju0/a;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Los0/x;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lju0/b;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Ldu0/c;->d:Lju0/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldu0/c;->e:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsu0/f;",
            "Lxu0/g<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Los0/a0;->a:Los0/a0;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ldu0/c;->e:Z

    return p0
.end method

.method public final f()Lsu0/c;
    .locals 0

    iget-object p0, p0, Ldu0/c;->a:Lsu0/c;

    return-object p0
.end method

.method public final getType()Ljv0/h0;
    .locals 2

    sget-object v0, Ldu0/c;->f:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ldu0/c;->c:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/q0;

    return-object p0
.end method

.method public final r()Ltt0/y0;
    .locals 0

    iget-object p0, p0, Ldu0/c;->b:Ltt0/y0;

    return-object p0
.end method
