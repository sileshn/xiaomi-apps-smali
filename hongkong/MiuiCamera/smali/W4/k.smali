.class public final synthetic LW4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LW4/m;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LA9/c;

.field public final synthetic d:Ln6/z;


# direct methods
.method public synthetic constructor <init>(LW4/m;Ljava/util/ArrayList;LA9/c;Ln6/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/k;->a:LW4/m;

    iput-object p2, p0, LW4/k;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LW4/k;->c:LA9/c;

    iput-object p4, p0, LW4/k;->d:Ln6/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ln6/y;

    iget-object v0, p0, LW4/k;->a:LW4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ln6/y;->g:Lg0/d;

    invoke-interface {v1, p1}, Lg0/d;->d(Ln6/y;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LW4/m;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, LW4/l;

    iget-object v3, p0, LW4/k;->b:Ljava/util/ArrayList;

    iget-object v4, p0, LW4/k;->c:LA9/c;

    invoke-direct {v2, v0, p1, v3, v4}, LW4/l;-><init>(LW4/m;Ln6/y;Ljava/util/ArrayList;LA9/c;)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    iget-object p0, p0, LW4/k;->d:Ln6/z;

    invoke-virtual {p0, p1}, Ln6/z;->j(Ln6/y;)V

    return-void
.end method
