.class public final La2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/q;


# static fields
.field public static final b:LT1/g;


# instance fields
.field public final a:LT5/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, LT1/g;->a(Ljava/lang/Object;Ljava/lang/String;)LT1/g;

    move-result-object v0

    sput-object v0, La2/a;->b:LT1/g;

    return-void
.end method

.method public constructor <init>(LT5/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/a;->a:LT5/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILT1/h;)LZ1/p;
    .locals 1

    check-cast p1, LZ1/g;

    iget-object p0, p0, La2/a;->a:LT5/x;

    if-eqz p0, :cond_1

    invoke-static {p1}, LZ1/o;->a(Ljava/lang/Object;)LZ1/o;

    move-result-object p2

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LZ1/n;

    invoke-virtual {p0, p2}, LF0/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LZ1/o;->d:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, LZ1/g;

    if-nez p3, :cond_0

    invoke-static {p1}, LZ1/o;->a(Ljava/lang/Object;)LZ1/o;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LF0/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, La2/a;->b:LT1/g;

    invoke-virtual {p4, p0}, LT1/h;->c(LT1/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, LZ1/p;

    new-instance p3, Lcom/bumptech/glide/load/data/l;

    invoke-direct {p3, p1, p0}, Lcom/bumptech/glide/load/data/l;-><init>(LZ1/g;I)V

    invoke-direct {p2, p1, p3}, LZ1/p;-><init>(LT1/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LZ1/g;

    const/4 p0, 0x1

    return p0
.end method
