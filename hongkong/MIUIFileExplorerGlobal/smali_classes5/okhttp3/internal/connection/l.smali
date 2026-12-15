.class public final Lokhttp3/internal/connection/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lokhttp3/a;

.field public final f:Landroidx/appcompat/app/z0;

.field public final g:Lokhttp3/k;


# direct methods
.method public constructor <init>(Lokhttp3/a;Landroidx/appcompat/app/z0;Lokhttp3/k;)V
    .locals 1

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/l;->e:Lokhttp3/a;

    iput-object p2, p0, Lokhttp3/internal/connection/l;->f:Landroidx/appcompat/app/z0;

    iput-object p3, p0, Lokhttp3/internal/connection/l;->g:Lokhttp3/k;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lokhttp3/internal/connection/l;->a:Ljava/util/List;

    iput-object p2, p0, Lokhttp3/internal/connection/l;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/connection/l;->d:Ljava/util/ArrayList;

    new-instance p2, Lokhttp3/internal/connection/RouteSelector$resetNextProxy$1;

    const/4 p3, 0x0

    iget-object p1, p1, Lokhttp3/a;->a:Lokhttp3/y;

    invoke-direct {p2, p0, p3, p1}, Lokhttp3/internal/connection/RouteSelector$resetNextProxy$1;-><init>(Lokhttp3/internal/connection/l;Ljava/net/Proxy;Lokhttp3/y;)V

    const-string p3, "url"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/internal/connection/RouteSelector$resetNextProxy$1;->invoke()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/l;->a:Ljava/util/List;

    const/4 p2, 0x0

    iput p2, p0, Lokhttp3/internal/connection/l;->b:I

    const-string p2, "proxies"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lokhttp3/internal/connection/l;->b:I

    iget-object v1, p0, Lokhttp3/internal/connection/l;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
