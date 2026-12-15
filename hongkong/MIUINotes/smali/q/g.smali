.class public final Lq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/c0;


# instance fields
.field public final a:Landroid/app/appsearch/SearchResults;

.field public final b:Ln/e0;

.field public final c:Landroidx/appfunctions/internal/c;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/appsearch/SearchResults;Ln/e0;Landroidx/appfunctions/internal/c;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/noteasr/service/a;->h(Ljava/lang/Object;)Landroid/app/appsearch/SearchResults;

    move-result-object p1

    iput-object p1, p0, Lq/g;->a:Landroid/app/appsearch/SearchResults;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lq/g;->b:Ln/e0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lq/g;->c:Landroidx/appfunctions/internal/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lq/g;->d:Landroid/content/Context;

    return-void
.end method

.method public static e(Ln/p;Ln/q;Ljava/lang/String;La0/g;)V
    .locals 4

    new-instance v0, La0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    new-instance v1, La0/b;

    invoke-direct {v1, p3}, La0/b;-><init>(La0/g;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, La0/b;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {v1}, La0/b;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v2, "."

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, La0/g;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La0/g;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p3, Ln/p;

    invoke-direct {p3, p1}, Ln/p;-><init>(Ln/q;)V

    iget-object v1, p1, Ln/q;->a:Lt/b;

    iget-object v1, v1, Lt/b;->l:La0/f;

    invoke-virtual {v1}, La0/f;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ln/q;->e(Ljava/lang/String;)Ln/q;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p3, v3, v2, v0}, Lq/g;->e(Ln/p;Ln/q;Ljava/lang/String;La0/g;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, La0/g;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p3, Ln/p;->a:Lt/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lt/a;->g:La0/f;

    invoke-virtual {v3, v2}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ln/p;->a()Ln/q;

    move-result-object p1

    filled-new-array {p1}, [Ln/q;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lq/g;->a:Landroid/app/appsearch/SearchResults;

    invoke-static {p0}, Lcom/android/noteasr/service/a;->v(Landroid/app/appsearch/SearchResults;)V

    return-void
.end method
