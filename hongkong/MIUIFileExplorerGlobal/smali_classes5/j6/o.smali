.class public final Lj6/o;
.super Lg6/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lj6/q;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj6/q;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    iput-object p2, p0, Lj6/o;->e:Lj6/q;

    iput p3, p0, Lj6/o;->f:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lg6/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lj6/o;->e:Lj6/q;

    iget-object v0, v0, Lj6/q;->k:Lj6/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj6/o;->e:Lj6/q;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj6/o;->e:Lj6/q;

    iget-object v1, v1, Lj6/q;->C:Ljava/util/LinkedHashSet;

    iget v2, p0, Lj6/o;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
