.class public final synthetic LX4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX4/l;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LA6/v5;

.field public final synthetic d:Lp6/w;


# direct methods
.method public synthetic constructor <init>(LX4/l;Ljava/util/ArrayList;LA6/v5;Lp6/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/j;->a:LX4/l;

    iput-object p2, p0, LX4/j;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LX4/j;->c:LA6/v5;

    iput-object p4, p0, LX4/j;->d:Lp6/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lp6/v;

    iget-object v0, p0, LX4/j;->a:LX4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lp6/v;->g:Lh0/d;

    invoke-interface {v1, p1}, Lh0/d;->a(Lp6/v;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX4/l;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, LX4/k;

    iget-object v3, p0, LX4/j;->b:Ljava/util/ArrayList;

    iget-object v4, p0, LX4/j;->c:LA6/v5;

    invoke-direct {v2, v0, p1, v3, v4}, LX4/k;-><init>(LX4/l;Lp6/v;Ljava/util/ArrayList;LA6/v5;)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    iget-object p0, p0, LX4/j;->d:Lp6/w;

    invoke-virtual {p0, p1}, Lp6/w;->k(Lp6/v;)V

    return-void
.end method
