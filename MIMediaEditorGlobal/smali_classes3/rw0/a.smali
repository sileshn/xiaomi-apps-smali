.class public final Lrw0/a;
.super Lcom/google/gson/internal/p;
.source "SourceFile"


# instance fields
.field public final b:Los0/a0;

.field public final c:Los0/a0;

.field public final d:Los0/a0;

.field public final e:Los0/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/internal/p;-><init>()V

    sget-object v0, Los0/a0;->a:Los0/a0;

    iput-object v0, p0, Lrw0/a;->b:Los0/a0;

    iput-object v0, p0, Lrw0/a;->c:Los0/a0;

    iput-object v0, p0, Lrw0/a;->d:Los0/a0;

    iput-object v0, p0, Lrw0/a;->e:Los0/a0;

    return-void
.end method


# virtual methods
.method public final b(Lqw0/u;)V
    .locals 0

    iget-object p1, p0, Lrw0/a;->b:Los0/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lrw0/a;->c:Los0/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lrw0/a;->d:Los0/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrw0/a;->e:Los0/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lkt0/c;Ljava/util/List;)Lkw0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkt0/c<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lkw0/a<",
            "*>;>;)",
            "Lkw0/a<",
            "TT;>;"
        }
    .end annotation

    const-string p1, "typeArgumentsSerializers"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrw0/a;->b:Los0/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lkt0/c;Ljava/lang/Object;)Lkw0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkt0/c<",
            "-TT;>;TT;)",
            "Lkw0/a;"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkt0/c;->w(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p0, Lrw0/a;->c:Los0/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrw0/a;->d:Los0/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, p2}, Ldt0/g0;->f(ILjava/lang/Object;)Z

    return-object p2
.end method
