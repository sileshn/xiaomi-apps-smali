.class public final Ll21/k$c;
.super Ll21/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Ll21/k<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ll21/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21/c<",
            "TResponseT;",
            "Ll21/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll21/y;Lb11/e$a;Ll21/f;Ll21/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/y;",
            "Lb11/e$a;",
            "Ll21/f<",
            "Lb11/f0;",
            "TResponseT;>;",
            "Ll21/c<",
            "TResponseT;",
            "Ll21/b<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Ll21/k;-><init>(Ll21/y;Lb11/e$a;Ll21/f;)V

    iput-object p4, p0, Ll21/k$c;->d:Ll21/c;

    return-void
.end method


# virtual methods
.method public final c(Ll21/r;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ll21/k$c;->d:Ll21/c;

    invoke-interface {p0, p1}, Ll21/c;->b(Ll21/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll21/b;

    array-length p1, p2

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-object p1, p2, p1

    check-cast p1, Lrs0/f;

    :try_start_0
    new-instance p2, Lyv0/j;

    invoke-static {p1}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lyv0/j;-><init>(ILrs0/f;)V

    new-instance v0, Ll21/o;

    invoke-direct {v0, p0}, Ll21/o;-><init>(Ll21/b;)V

    invoke-virtual {p2, v0}, Lyv0/j;->x(Lct0/l;)V

    new-instance v0, Ll21/p;

    invoke-direct {v0, p2}, Ll21/p;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ll21/b;->X0(Ll21/d;)V

    invoke-virtual {p2}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, Ll21/q;->a(Ljava/lang/Exception;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
