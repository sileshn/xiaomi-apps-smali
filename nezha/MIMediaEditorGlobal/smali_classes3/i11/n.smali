.class public final Li11/n;
.super Le11/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Li11/f;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Li11/f;ILi11/b;)V
    .locals 0

    iput-object p2, p0, Li11/n;->e:Li11/f;

    iput p3, p0, Li11/n;->f:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Le11/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Li11/n;->e:Li11/f;

    iget-object v0, v0, Li11/f;->k:Li11/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li11/n;->e:Li11/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li11/n;->e:Li11/f;

    iget-object v1, v1, Li11/f;->M:Ljava/util/LinkedHashSet;

    iget p0, p0, Li11/n;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
