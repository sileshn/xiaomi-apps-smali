.class public final Lq3/k;
.super Ljava/util/HashMap;
.source "SourceFile"

# interfaces
.implements Lq3/d;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lq3/k; = null

.field public static d:I = 0x0

.field private static final serialVersionUID:J = 0x482e972b8c109b80L


# instance fields
.field public a:Lq3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq3/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lq3/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lq3/k;->d:I

    const/16 v2, 0x1f4

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    sput v1, Lq3/k;->d:I

    sget-object v1, Lq3/k;->c:Lq3/k;

    iput-object v1, p0, Lq3/k;->a:Lq3/k;

    sput-object p0, Lq3/k;->c:Lq3/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lq3/d;

    if-eqz v3, :cond_1

    check-cast v2, Lq3/d;

    invoke-interface {v2}, Lq3/d;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
