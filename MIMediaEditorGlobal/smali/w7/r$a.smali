.class public final Lw7/r$a;
.super Lw7/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f<",
        "Le8/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lw7/r$a;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw7/r$a;

    const-class v1, Le8/a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lw7/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, Lw7/r$a;->g:Lw7/r$a;

    return-void
.end method


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lr7/h;->c:Lr7/g;

    iget-object v4, v0, Lr7/g;->l:Le8/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le8/a;

    invoke-direct {v6, v4}, Le8/a;-><init>(Le8/l;)V

    new-instance v5, Lw7/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lw7/f;->t0(Li7/j;Lr7/h;Le8/l;Lw7/f$a;Le8/f;)V

    return-object v6

    :cond_0
    move-object v2, p1

    move-object v3, p2

    const-class p0, Le8/a;

    invoke-virtual {v3, v2, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p3

    check-cast v5, Le8/a;

    invoke-virtual {p1}, Li7/j;->N0()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p2, Lr7/h;->c:Lr7/g;

    iget-object v3, p3, Lr7/g;->l:Le8/l;

    new-instance v4, Lw7/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lw7/f;->t0(Li7/j;Lr7/h;Le8/l;Lw7/f$a;Le8/f;)V

    return-object v5

    :cond_0
    move-object v1, p1

    move-object v2, p2

    const-class p0, Le8/a;

    invoke-virtual {v2, v1, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0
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

    new-instance v0, Lw7/r$a;

    invoke-direct {v0, p0, p1, p2}, Lw7/f;-><init>(Lw7/f;ZZ)V

    return-object v0
.end method
