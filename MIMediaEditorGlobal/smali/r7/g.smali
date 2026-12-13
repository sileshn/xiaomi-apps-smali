.class public final Lr7/g;
.super Lt7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/p<",
        "Lr7/i;",
        "Lr7/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:I

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final l:Le8/l;

.field public final m:Lt7/d;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lr7/i;

    invoke-static {v0}, Lt7/o;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lr7/g;->o:I

    return-void
.end method

.method public constructor <init>(Lr7/g;JI)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lt7/p;-><init>(Lt7/p;J)V

    .line 6
    iput p4, p0, Lr7/g;->n:I

    .line 7
    iget-object p2, p1, Lr7/g;->l:Le8/l;

    iput-object p2, p0, Lr7/g;->l:Le8/l;

    .line 8
    iget-object p1, p1, Lr7/g;->m:Lt7/d;

    iput-object p1, p0, Lr7/g;->m:Lt7/d;

    return-void
.end method

.method public constructor <init>(Lt7/a;Ld8/n;Lz7/f0;Lj8/a0;Lt7/h;Lt7/d;Lt7/k;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lt7/p;-><init>(Lt7/a;Ld8/n;Lz7/f0;Lj8/a0;Lt7/h;Lt7/k;)V

    .line 2
    sget p0, Lr7/g;->o:I

    iput p0, v0, Lr7/g;->n:I

    .line 3
    sget-object p0, Le8/l;->a:Le8/l;

    iput-object p0, v0, Lr7/g;->l:Le8/l;

    .line 4
    iput-object p6, v0, Lr7/g;->m:Lt7/d;

    return-void
.end method


# virtual methods
.method public final n(Lr7/j;)Lz7/q;
    .locals 1

    iget-object v0, p0, Lt7/o;->b:Lt7/a;

    iget-object v0, v0, Lt7/a;->b:Lz7/t;

    check-cast v0, Lz7/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lz7/r;->b(Lt7/o;Lr7/j;)Lz7/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lz7/r;->a(Lt7/p;Lr7/j;)Lz7/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, Lz7/r;->d(Lt7/p;Lr7/j;Lt7/p;Z)Lz7/c0;

    move-result-object p0

    new-instance p1, Lz7/q;

    invoke-direct {p1, p0}, Lz7/q;-><init>(Lz7/c0;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final o(Lr7/j;)Lz7/q;
    .locals 1

    iget-object v0, p0, Lt7/o;->b:Lt7/a;

    iget-object v0, v0, Lt7/a;->b:Lz7/t;

    check-cast v0, Lz7/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lz7/r;->b(Lt7/o;Lr7/j;)Lz7/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lz7/r;->a(Lt7/p;Lr7/j;)Lz7/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, Lz7/r;->d(Lt7/p;Lr7/j;Lt7/p;Z)Lz7/c0;

    move-result-object p0

    new-instance p1, Lz7/q;

    invoke-direct {p1, p0}, Lz7/q;-><init>(Lz7/c0;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final p(Lr7/i;)Z
    .locals 0

    iget p0, p0, Lr7/g;->n:I

    iget p1, p1, Lr7/i;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
