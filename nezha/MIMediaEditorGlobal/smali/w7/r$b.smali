.class public final Lw7/r$b;
.super Lw7/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f<",
        "Le8/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lw7/r$b;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw7/r$b;

    const-class v1, Le8/r;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lw7/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, Lw7/r$b;->g:Lw7/r$b;

    return-void
.end method


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p2, Lr7/h;->c:Lr7/g;

    iget-object v4, v0, Lr7/g;->l:Le8/l;

    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le8/r;

    invoke-direct {v6, v4}, Le8/r;-><init>(Le8/l;)V

    new-instance v5, Lw7/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lw7/f;->t0(Li7/j;Lr7/h;Le8/l;Lw7/f$a;Le8/f;)V

    return-object v6

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    sget-object p0, Li7/m;->n:Li7/m;

    invoke-virtual {v2, p0}, Li7/j;->D0(Li7/m;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lw7/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v4, p0}, Lw7/f;->u0(Li7/j;Lr7/h;Le8/l;Lw7/f$a;)Le8/r;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Li7/m;->k:Li7/m;

    invoke-virtual {v2, p0}, Li7/j;->D0(Li7/m;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le8/r;

    invoke-direct {p0, v4}, Le8/r;-><init>(Le8/l;)V

    return-object p0

    :cond_2
    const-class p0, Le8/r;

    invoke-virtual {v3, v2, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p3, Le8/r;

    invoke-virtual {p1}, Li7/j;->Q0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Li7/m;->n:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Le8/r;

    invoke-virtual {p2, p1, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lw7/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lw7/f;->E0(Li7/j;Lr7/h;Le8/r;Lw7/f$a;)Lr7/m;

    move-result-object p0

    check-cast p0, Le8/r;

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

    new-instance v0, Lw7/r$b;

    invoke-direct {v0, p0, p1, p2}, Lw7/f;-><init>(Lw7/f;ZZ)V

    return-object v0
.end method
