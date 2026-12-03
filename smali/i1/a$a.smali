.class public final Li1/a$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Li1/a$b;


# direct methods
.method public constructor <init>(Li1/b;Li1/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b<",
            "Ljava/lang/Object;",
            ">;",
            "Li1/a$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Li1/a$a;->a:Li1/b;

    iput-object p2, p0, Li1/a$a;->b:Li1/a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li1/a$a;->a:Li1/b;

    iget-object v0, v0, Li1/b;->a:Lj1/h;

    iget-object p0, p0, Li1/a$a;->b:Li1/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lj1/h;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lj1/h;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lj1/h;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lj1/h;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0
.end method
