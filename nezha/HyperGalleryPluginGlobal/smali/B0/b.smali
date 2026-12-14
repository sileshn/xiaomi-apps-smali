.class public abstract LB0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/u;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB0/b;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB0/b;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, LB0/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LI/b;

    if-eqz v0, :cond_2

    check-cast p1, LI/b;

    iget-object v0, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v0, Lq/k;

    if-nez v0, :cond_0

    new-instance v0, Lq/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    iput-object v0, p0, LB0/b;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v0, Lq/k;

    invoke-virtual {v0, p1}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/v;

    iget-object v1, p0, LB0/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/menu/v;-><init>(Landroid/content/Context;LI/b;)V

    iget-object p0, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast p0, Lq/k;

    invoke-virtual {p0, p1, v0}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public l(LA0/A;)LA0/t;
    .locals 4

    new-instance v0, LB0/e;

    iget-object v1, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, v1}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v1}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object p1

    iget-object p0, p0, LB0/b;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v2, p1, v1}, LB0/e;-><init>(Landroid/content/Context;LA0/t;LA0/t;Ljava/lang/Class;)V

    return-object v0
.end method
