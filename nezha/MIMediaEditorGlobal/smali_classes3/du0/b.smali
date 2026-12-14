.class public final Ldu0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfu0/j;

.field public final b:Ldu0/c;


# direct methods
.method public constructor <init>(Lfu0/j;Ldu0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0/b;->a:Lfu0/j;

    iput-object p2, p0, Ldu0/b;->b:Ldu0/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldu0/b;->a:Lfu0/j;

    iget-object v0, v0, Lfu0/j;->a:Lfu0/d;

    iget-object v0, v0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {v0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v0

    iget-object p0, p0, Ldu0/b;->b:Ldu0/c;

    iget-object p0, p0, Ldu0/c;->a:Lsu0/c;

    invoke-virtual {v0, p0}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p0

    const-string v0, "getDefaultType(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
