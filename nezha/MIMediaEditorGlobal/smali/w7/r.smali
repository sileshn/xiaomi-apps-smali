.class public final Lw7/r;
.super Lw7/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/r$a;,
        Lw7/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f<",
        "Lr7/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lw7/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw7/r;

    const-class v1, Lr7/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw7/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, Lw7/r;->g:Lw7/r;

    return-void
.end method


# virtual methods
.method public final b(Lr7/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lr7/h;->c:Lr7/g;

    iget-object p0, p0, Lr7/g;->l:Le8/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le8/p;->a:Le8/p;

    return-object p0
.end method

.method public final d(Lr7/h;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lw7/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lr7/h;->c:Lr7/g;

    iget-object v3, v0, Lr7/g;->l:Le8/l;

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lw7/f;->s0(Li7/j;Lr7/h;)Lr7/m;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, v3, v4}, Lw7/f;->u0(Li7/j;Lr7/h;Le8/l;Lw7/f$a;)Le8/r;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Le8/a;

    invoke-direct {v5, v3}, Le8/a;-><init>(Le8/l;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lw7/f;->t0(Li7/j;Lr7/h;Le8/l;Lw7/f$a;Le8/f;)V

    return-object v5

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le8/r;

    invoke-direct {p0, v3}, Le8/r;-><init>(Le8/l;)V

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Le8/r;

    invoke-direct {v5, v3}, Le8/r;-><init>(Le8/l;)V

    invoke-virtual/range {v0 .. v5}, Lw7/f;->t0(Li7/j;Lr7/h;Le8/l;Lw7/f$a;Le8/f;)V

    return-object v5
.end method

.method public final p(Lr7/g;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lw7/f;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final r0(ZZ)Lr7/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lw7/r;

    invoke-direct {v0, p0, p1, p2}, Lw7/f;-><init>(Lw7/f;ZZ)V

    return-object v0
.end method
