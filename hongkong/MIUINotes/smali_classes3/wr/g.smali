.class public final Lwr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public volatile c:Lyr/a;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwr/g;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwr/g;->b:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lwr/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq50/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwr/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwr/g;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lwr/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a()Lwd/e;
    .locals 3

    iget-object p0, p0, Lwr/g;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/m0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getHost()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyr/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getHost()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    invoke-static {v0, v2, v1}, Lt6/n7;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getHost()Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lwr/h;

    invoke-static {v0, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr/h;

    check-cast p0, Lwd/b;

    iget-object v0, p0, Lwd/b;->d:Lwd/b;

    new-instance v1, Lwd/e;

    iget-object p0, p0, Lwd/b;->b:Lwd/g;

    invoke-direct {v1, p0, v0}, Lwd/e;-><init>(Lwd/g;Lwd/b;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Hilt Fragments must be attached before creating the component."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwr/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwr/g;->c:Lyr/a;

    check-cast v0, Lwd/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwr/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwr/g;->c:Lyr/a;

    check-cast v1, Lwd/e;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwr/g;->a()Lwd/e;

    move-result-object v1

    iput-object v1, p0, Lwr/g;->c:Lyr/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lwr/g;->c:Lyr/a;

    check-cast p0, Lwd/e;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwr/g;->c:Lyr/a;

    check-cast v0, Lwd/g;

    if-nez v0, :cond_3

    iget-object v0, p0, Lwr/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lwr/g;->c:Lyr/a;

    check-cast v1, Lwd/g;

    if-nez v1, :cond_2

    iget-object v1, p0, Lwr/g;->d:Ljava/lang/Object;

    check-cast v1, Lq50/f;

    new-instance v2, Lb8/c;

    iget-object v1, v1, Lq50/f;->a:Ljava/lang/Object;

    check-cast v1, Lwd/j;

    invoke-direct {v2, v1}, Lb8/c;-><init>(Landroid/content/Context;)V

    new-instance v1, Lwd/g;

    invoke-direct {v1, v2}, Lwd/g;-><init>(Lb8/c;)V

    iput-object v1, p0, Lwr/g;->c:Lyr/a;

    :cond_2
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    :goto_3
    iget-object p0, p0, Lwr/g;->c:Lyr/a;

    check-cast p0, Lwd/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
