.class public abstract Lwt0/h;
.super Lwt0/q;
.source "SourceFile"

# interfaces
.implements Ltt0/c1;


# static fields
.field public static final synthetic i:[Lkt0/k;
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
.field public final e:Liv0/o;

.field public final f:Ltt0/q;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lwt0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Lwt0/h;

    const-string v2, "constructors"

    const-string v3, "getConstructors()Ljava/util/Collection;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Lwt0/h;->i:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Liv0/o;Ltt0/k;Lut0/h;Lsu0/f;Ltt0/q;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityImpl"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltt0/y0;->a:Ltt0/y0$a;

    invoke-direct {p0, p2, p3, p4, v0}, Lwt0/q;-><init>(Ltt0/k;Lut0/h;Lsu0/f;Ltt0/y0;)V

    iput-object p1, p0, Lwt0/h;->e:Liv0/o;

    iput-object p5, p0, Lwt0/h;->f:Ltt0/q;

    new-instance p2, Lwt0/e;

    invoke-direct {p2, p0}, Lwt0/e;-><init>(Lwt0/h;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwt0/g;

    invoke-direct {p1, p0}, Lwt0/g;-><init>(Lwt0/h;)V

    iput-object p1, p0, Lwt0/h;->h:Lwt0/g;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    move-object v0, p0

    check-cast v0, Lhv0/g0;

    invoke-virtual {v0}, Lhv0/g0;->y0()Ljv0/q0;

    move-result-object v0

    new-instance v1, Lwt0/f;

    invoke-direct {v1, p0}, Lwt0/f;-><init>(Lwt0/h;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Ljv0/w1;->c(Ljv0/h0;Lct0/l;Lsv0/f;)Z

    move-result p0

    return p0
.end method

.method public final L0()Ltt0/l;
    .locals 0

    return-object p0
.end method

.method public abstract P0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation
.end method

.method public final W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ltt0/m;->h(Lwt0/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltt0/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Ltt0/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ltt0/q;
    .locals 0

    iget-object p0, p0, Lwt0/h;->f:Ltt0/q;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljv0/h1;
    .locals 0

    iget-object p0, p0, Lwt0/h;->h:Lwt0/g;

    return-object p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwt0/h;->g:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt0/p;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
