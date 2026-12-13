.class public final Lst0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvt0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lst0/g$a;
    }
.end annotation


# static fields
.field public static final d:Lst0/g$a;

.field public static final synthetic e:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lsu0/c;

.field public static final g:Lsu0/f;

.field public static final h:Lsu0/b;


# instance fields
.field public final a:Lwt0/d0;

.field public final b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Ltt0/c0;",
            "Ltt0/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Liv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Lst0/g;

    const-string v2, "cloneable"

    const-string v3, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Lst0/g;->e:[Lkt0/k;

    new-instance v0, Lst0/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lst0/g;->d:Lst0/g$a;

    sget-object v0, Lqt0/r;->l:Lsu0/c;

    sput-object v0, Lst0/g;->f:Lsu0/c;

    sget-object v0, Lqt0/r$a;->c:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->f()Lsu0/f;

    move-result-object v1

    sput-object v1, Lst0/g;->g:Lsu0/f;

    invoke-virtual {v0}, Lsu0/d;->g()Lsu0/c;

    move-result-object v0

    new-instance v1, Lsu0/b;

    invoke-virtual {v0}, Lsu0/c;->b()Lsu0/c;

    move-result-object v2

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->f()Lsu0/f;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    sput-object v1, Lst0/g;->h:Lsu0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Liv0/d;Lwt0/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lst0/g;->a:Lwt0/d0;

    .line 3
    sget-object p2, Lst0/f;->a:Lst0/f;

    iput-object p2, p0, Lst0/g;->b:Lct0/l;

    .line 4
    new-instance p2, Lst0/e;

    invoke-direct {p2, p0, p1}, Lst0/e;-><init>(Lst0/g;Liv0/d;)V

    .line 5
    new-instance v0, Liv0/d$h;

    .line 6
    invoke-direct {v0, p1, p2}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    .line 7
    iput-object v0, p0, Lst0/g;->c:Liv0/j;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/c;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/c;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/e;",
            ">;"
        }
    .end annotation

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lst0/g;->f:Lsu0/c;

    invoke-virtual {p1, v0}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lst0/g;->e:[Lkt0/k;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lst0/g;->c:Liv0/j;

    invoke-static {p0, p1}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwt0/n;

    invoke-static {p0}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final b(Lsu0/b;)Ltt0/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lst0/g;->h:Lsu0/b;

    invoke-virtual {p1, v0}, Lsu0/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lst0/g;->e:[Lkt0/k;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lst0/g;->c:Liv0/j;

    invoke-static {p0, p1}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwt0/n;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lsu0/c;Lsu0/f;)Z
    .locals 0

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lst0/g;->g:Lsu0/f;

    invoke-virtual {p2, p0}, Lsu0/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lst0/g;->f:Lsu0/c;

    invoke-virtual {p1, p0}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
