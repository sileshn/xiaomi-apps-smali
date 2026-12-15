.class public final Lbl/m;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lbl/n;


# direct methods
.method public constructor <init>(Lbl/n;[Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lbl/m;->c:Lbl/n;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "documents"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v0, p2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v1, p2

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p1}, Lb9/e;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/util/Set;)V
    .locals 2

    const-string/jumbo v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbl/m;->c:Lbl/n;

    iget-object v1, v0, Lbl/n;->g:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lbl/n;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lbl/m;->c:Lbl/n;

    iget-object p0, p0, Lbl/n;->h:Ltv/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-interface {p0, p1}, Ltv/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
