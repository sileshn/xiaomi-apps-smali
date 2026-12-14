.class public final Lst0/k;
.super Lqt0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lst0/k$a;,
        Lst0/k$b;
    }
.end annotation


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
.field public f:Lst0/i;

.field public final g:Liv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Lst0/k;

    const-string v2, "customizer"

    const-string v3, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Lst0/k;->h:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Liv0/d;)V
    .locals 2

    sget-object v0, Lst0/k$a;->a:[Lst0/k$a;

    invoke-direct {p0, p1}, Lqt0/l;-><init>(Liv0/d;)V

    new-instance v0, Lst0/h;

    invoke-direct {v0, p0, p1}, Lst0/h;-><init>(Lst0/k;Liv0/d;)V

    new-instance v1, Liv0/d$h;

    invoke-direct {v1, p1, v0}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v1, p0, Lst0/k;->g:Liv0/j;

    return-void
.end method


# virtual methods
.method public final L()Lst0/s;
    .locals 2

    sget-object v0, Lst0/k;->h:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lst0/k;->g:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst0/s;

    return-object p0
.end method

.method public final d()Lvt0/a;
    .locals 0

    invoke-virtual {p0}, Lst0/k;->L()Lst0/s;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Iterable;
    .locals 4

    invoke-super {p0}, Lqt0/l;->m()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, Lst0/g;

    invoke-virtual {p0}, Lqt0/l;->l()Lwt0/d0;

    move-result-object v2

    const-string v3, "getBuiltInsModule(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt0/l;->d:Liv0/d;

    invoke-direct {v1, p0, v2}, Lst0/g;-><init>(Liv0/d;Lwt0/d0;)V

    invoke-static {v0, v1}, Los0/x;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lvt0/c;
    .locals 0

    invoke-virtual {p0}, Lst0/k;->L()Lst0/s;

    move-result-object p0

    return-object p0
.end method
