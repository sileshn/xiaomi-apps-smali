.class public final Ltt0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt0/g0$a;,
        Ltt0/g0$b;
    }
.end annotation


# instance fields
.field public final a:Liv0/d;

.field public final b:Ltt0/c0;

.field public final c:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Lsu0/c;",
            "Ltt0/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Liv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/h<",
            "Ltt0/g0$a;",
            "Ltt0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv0/d;Ltt0/c0;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0/g0;->a:Liv0/d;

    iput-object p2, p0, Ltt0/g0;->b:Ltt0/c0;

    new-instance p2, Ltt0/e0;

    invoke-direct {p2, p0}, Ltt0/e0;-><init>(Ltt0/g0;)V

    invoke-virtual {p1, p2}, Liv0/d;->g(Lct0/l;)Liv0/d$k;

    move-result-object p2

    iput-object p2, p0, Ltt0/g0;->c:Liv0/h;

    new-instance p2, Ltt0/f0;

    invoke-direct {p2, p0}, Ltt0/f0;-><init>(Ltt0/g0;)V

    invoke-virtual {p1, p2}, Liv0/d;->g(Lct0/l;)Liv0/d$k;

    move-result-object p1

    iput-object p1, p0, Ltt0/g0;->d:Liv0/h;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/b;Ljava/util/List;)Ltt0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ltt0/e;"
        }
    .end annotation

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltt0/g0$a;

    invoke-direct {v0, p1, p2}, Ltt0/g0$a;-><init>(Lsu0/b;Ljava/util/List;)V

    iget-object p0, p0, Ltt0/g0;->d:Liv0/h;

    check-cast p0, Liv0/d$k;

    invoke-virtual {p0, v0}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/e;

    return-object p0
.end method
