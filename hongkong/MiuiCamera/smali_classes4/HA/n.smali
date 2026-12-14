.class public final LHA/n;
.super LDA/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LHA/f;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LHA/f;ILHA/b;)V
    .locals 0

    iput-object p2, p0, LHA/n;->e:LHA/f;

    iput p3, p0, LHA/n;->f:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LDA/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LHA/n;->e:LHA/f;

    iget-object v0, v0, LHA/f;->k:LHA/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LHA/n;->e:LHA/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LHA/n;->e:LHA/f;

    iget-object v1, v1, LHA/f;->P:Ljava/util/LinkedHashSet;

    iget p0, p0, LHA/n;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;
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
