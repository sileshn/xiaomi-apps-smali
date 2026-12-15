.class public final Ly4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/s;


# static fields
.field public static final b:Lr4/i;


# instance fields
.field public final a:Lse/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lr4/i;->a(Ljava/lang/Object;Ljava/lang/String;)Lr4/i;

    move-result-object v0

    sput-object v0, Ly4/a;->b:Lr4/i;

    return-void
.end method

.method public constructor <init>(Lse/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/a;->a:Lse/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lx4/i;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILr4/j;)Lx4/r;
    .locals 1

    check-cast p1, Lx4/i;

    iget-object p0, p0, Ly4/a;->a:Lse/d;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lx4/q;->a(Ljava/lang/Object;)Lx4/q;

    move-result-object p2

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lx4/p;

    invoke-virtual {p0, p2}, Lh3/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lx4/q;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, Lx4/i;

    if-nez p3, :cond_0

    invoke-static {p1}, Lx4/q;->a(Ljava/lang/Object;)Lx4/q;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lh3/c;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Ly4/a;->b:Lr4/i;

    invoke-virtual {p4, p0}, Lr4/j;->c(Lr4/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Lx4/r;

    new-instance p3, Lcom/bumptech/glide/load/data/k;

    invoke-direct {p3, p1, p0}, Lcom/bumptech/glide/load/data/k;-><init>(Lx4/i;I)V

    invoke-direct {p2, p1, p3}, Lx4/r;-><init>(Lr4/f;Lcom/bumptech/glide/load/data/e;)V

    return-object p2
.end method
