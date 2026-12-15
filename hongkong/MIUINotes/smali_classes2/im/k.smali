.class public final Lim/k;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lim/l;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroidx/fragment/app/r0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;Lim/l;Ljava/util/ArrayList;Landroidx/fragment/app/r0;)V
    .locals 0

    iput-object p2, p0, Lim/k;->c:Lim/l;

    iput-object p3, p0, Lim/k;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lim/k;->e:Landroidx/fragment/app/r0;

    invoke-direct {p0, p1}, Lb9/e;-><init>(Landroidx/fragment/app/r0;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 9

    iget-object v0, p0, Lb9/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lim/k;->c:Lim/l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lim/l;->G(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Lim/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Landroid/net/Uri;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    :try_start_0
    iget-object v6, p0, Lim/k;->e:Landroidx/fragment/app/r0;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v5, v8}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Lim/l;->G(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lim/k;->c:Lim/l;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lim/l;->G(Ljava/util/ArrayList;)V

    return-void
.end method
