.class public final LB0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/t;


# static fields
.field public static final b:Lu0/f;


# instance fields
.field public final a:LA0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lu0/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lu0/f;

    move-result-object v0

    sput-object v0, LB0/a;->b:Lu0/f;

    return-void
.end method

.method public constructor <init>(LA0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/a;->a:LA0/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LA0/i;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILu0/g;)LA0/s;
    .locals 1

    check-cast p1, LA0/i;

    iget-object p0, p0, LB0/a;->a:LA0/f;

    if-eqz p0, :cond_1

    invoke-static {p1}, LA0/r;->a(Ljava/lang/Object;)LA0/r;

    move-result-object p2

    iget-object p0, p0, LA0/f;->b:Ljava/lang/Object;

    check-cast p0, LA0/q;

    invoke-virtual {p0, p2}, LQ0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LA0/r;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, LA0/i;

    if-nez p3, :cond_0

    invoke-static {p1}, LA0/r;->a(Ljava/lang/Object;)LA0/r;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LQ0/k;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, LB0/a;->b:Lu0/f;

    invoke-virtual {p4, p0}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, LA0/s;

    new-instance p3, Lcom/bumptech/glide/load/data/k;

    invoke-direct {p3, p1, p0}, Lcom/bumptech/glide/load/data/k;-><init>(LA0/i;I)V

    invoke-direct {p2, p1, p3}, LA0/s;-><init>(Lu0/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p2
.end method
