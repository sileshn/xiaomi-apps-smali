.class public Lhv0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut0/h;


# static fields
.field public static final synthetic b:[Lkt0/k;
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
.field public final a:Liv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Lhv0/a;

    const-string v2, "annotations"

    const-string v3, "getAnnotations()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Lhv0/a;->b:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Liv0/o;Lct0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv0/o;",
            "Lct0/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lut0/c;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Lhv0/a;->a:Liv0/j;

    return-void
.end method


# virtual methods
.method public final b1(Lsu0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lut0/h$b;->b(Lut0/h;Lsu0/c;)Z

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 2

    sget-object v0, Lhv0/a;->b:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lhv0/a;->a:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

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
            "Lut0/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lhv0/a;->b:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lhv0/a;->a:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lsu0/c;)Lut0/c;
    .locals 0

    invoke-static {p0, p1}, Lut0/h$b;->a(Lut0/h;Lsu0/c;)Lut0/c;

    move-result-object p0

    return-object p0
.end method
