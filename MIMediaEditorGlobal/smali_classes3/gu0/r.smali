.class public final Lgu0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfu0/j;

.field public final b:Lgu0/b0;


# direct methods
.method public constructor <init>(Lfu0/j;Lgu0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/r;->a:Lfu0/j;

    iput-object p2, p0, Lgu0/r;->b:Lgu0/b0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgu0/r;->a:Lfu0/j;

    iget-object v1, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v1, v1, Lfu0/d;->x:Lav0/f;

    iget-object p0, p0, Lgu0/r;->b:Lgu0/b0;

    iget-object p0, p0, Lgu0/b0;->n:Ltt0/e;

    invoke-interface {v1, p0, v0}, Lav0/f;->d(Ltt0/e;Lfu0/j;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
