.class public abstract Landroidx/recyclerview/widget/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/t;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    .line 12
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf/d0;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvn/f;Lvn/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Lvn/f;->a(Lvn/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public P(Lx4/y;)Lx4/s;
    .locals 4

    new-instance v0, Ly4/d;

    iget-object v1, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, v1}, Lx4/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/s;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v1}, Lx4/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/s;

    move-result-object p1

    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, v2, p1, v1}, Ly4/d;-><init>(Landroid/content/Context;Lx4/s;Lx4/s;Ljava/lang/Class;)V

    return-object v0
.end method

.method public c()Lvn/f;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    check-cast p0, Lvn/f;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lvn/f;->a(Lvn/f;)V

    return-object p0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lan/p;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    check-cast v1, Lf/d0;

    iget-object v1, v1, Lf/d0;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract e()Landroid/content/IntentFilter;
.end method

.method public abstract f()I
.end method

.method public g(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lr0/b;

    if-eqz v0, :cond_2

    check-cast p1, Lr0/b;

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    check-cast v0, La0/l;

    if-nez v0, :cond_0

    new-instance v0, La0/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/l;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    check-cast v0, La0/l;

    invoke-virtual {v0, p1}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lj/s;

    iget-object v1, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lj/s;-><init>(Landroid/content/Context;Lr0/b;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    check-cast p0, La0/l;

    invoke-virtual {p0, p1, v0}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public h(II)I
    .locals 6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k0;->j(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k0;->j(I)I

    move-result v5

    add-int/2addr v3, v5

    if-ne v3, p2, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_1

    :cond_0
    if-le v3, p2, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v3, v0

    if-le v3, p2, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    return v4
.end method

.method public i(II)I
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k0;->j(I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_3

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k0;->j(I)I

    move-result v4

    add-int/2addr v3, v4

    if-ne v3, p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    if-le v3, p2, :cond_2

    move v3, v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v0, v3

    if-gt v0, p2, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public abstract j(I)I
.end method

.method public k()V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public abstract l()V
.end method

.method public m(I)Landroidx/recyclerview/widget/k0;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput p1, v0, Lvn/f;->d:I

    return-object p0
.end method

.method public n(I)Landroidx/recyclerview/widget/k0;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput p1, v0, Lvn/f;->b:I

    return-object p0
.end method

.method public o()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/k0;->d()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/k0;->e()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v1, Lan/p;

    if-nez v1, :cond_1

    new-instance v1, Lan/p;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/k0;->b:Ljava/lang/Object;

    check-cast v1, Lf/d0;

    iget-object v1, v1, Lf/d0;->k:Landroid/content/Context;

    iget-object p0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast p0, Lan/p;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
