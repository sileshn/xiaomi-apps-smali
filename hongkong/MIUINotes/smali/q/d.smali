.class public final Lq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/s;


# instance fields
.field public final a:Landroid/app/appsearch/GlobalSearchSession;

.field public final b:Landroidx/appfunctions/internal/c;

.field public final c:Landroid/content/Context;

.field public final d:La0/f;


# direct methods
.method public constructor <init>(Landroid/app/appsearch/GlobalSearchSession;Landroidx/appfunctions/internal/c;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/l;-><init>(I)V

    iput-object v0, p0, Lq/d;->d:La0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/noteasr/service/a;->f(Ljava/lang/Object;)Landroid/app/appsearch/GlobalSearchSession;

    move-result-object p1

    iput-object p1, p0, Lq/d;->a:Landroid/app/appsearch/GlobalSearchSession;

    iput-object p2, p0, Lq/d;->b:Landroidx/appfunctions/internal/c;

    iput-object p3, p0, Lq/d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lq/d;->a:Landroid/app/appsearch/GlobalSearchSession;

    invoke-static {p0}, Lcom/android/noteasr/service/a;->u(Landroid/app/appsearch/GlobalSearchSession;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ln/r;)Lc0/i;
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    new-instance v0, Lc0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lq/d;->a:Landroid/app/appsearch/GlobalSearchSession;

    invoke-static {}, Lr/a;->u()V

    iget-object v2, p2, Ln/r;->d:Ljava/lang/String;

    invoke-static {v2}, Lr/a;->g(Ljava/lang/String;)Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    move-result-object v2

    iget-object v3, p2, Ln/r;->g:Ljava/util/Set;

    if-nez v3, :cond_0

    new-instance v3, La0/g;

    iget-object v4, p2, Ln/r;->e:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, La0/g;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p2, Ln/r;->g:Ljava/util/Set;

    :cond_0
    iget-object v3, p2, Ln/r;->g:Ljava/util/Set;

    invoke-static {v2, v3}, Lr/a;->f(Landroid/app/appsearch/GetByDocumentIdRequest$Builder;Ljava/util/Collection;)Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    move-result-object v2

    iget-object p2, p2, Ln/r;->f:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, La0/f;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    invoke-direct {v4, v5}, La0/l;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, La0/f;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, La0/a;

    invoke-virtual {p2}, La0/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object v3, p2

    check-cast v3, La0/d;

    invoke-virtual {v3}, La0/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, La0/d;->next()Ljava/lang/Object;

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v4, v3}, Lr/a;->v(Landroid/app/appsearch/GetByDocumentIdRequest$Builder;Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lr/a;->h(Landroid/app/appsearch/GetByDocumentIdRequest$Builder;)Landroid/app/appsearch/GetByDocumentIdRequest;

    move-result-object v4

    new-instance v6, Ls/d;

    new-instance p2, Lq/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v0, p2}, Ls/d;-><init>(Lc0/i;Lq/a;)V

    iget-object v5, p0, Lq/d;->b:Landroidx/appfunctions/internal/c;

    const-string v2, "android"

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lq/c;->a(Landroid/app/appsearch/GlobalSearchSession;Ljava/lang/String;Ljava/lang/String;Landroid/app/appsearch/GetByDocumentIdRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "GLOBAL_SEARCH_SESSION_GET_BY_ID is not supported on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
