.class public final synthetic LQ2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LE5/r;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE5/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/m;->a:Landroid/content/Context;

    iput-object p2, p0, LQ2/m;->b:Ljava/lang/String;

    iput-object p3, p0, LQ2/m;->c:Ljava/lang/String;

    iput-object p4, p0, LQ2/m;->d:Ljava/lang/String;

    iput-object p5, p0, LQ2/m;->e:LE5/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LAe/o;->g()Z

    move-result v0

    const/4 v1, 0x0

    const v2, -0x120526a1

    if-nez v0, :cond_0

    const-string/jumbo v0, "\ud91b\ud93a\ud92c\ud93c\ud92d\ud936\ud92f\ud92b\ud936\ud930\ud931\ud90a\ud92b\ud936\ud933"

    invoke-static {v2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\ud911\ud93a\ud92b\ud928\ud930\ud92d\ud934\ud97f\ud93a\ud92d\ud92d\ud930\ud92d\ud97f\ud930\ud931\ud97f\ud908\ud936\ud919\ud936"

    invoke-static {v2, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LQ2/m;->a:Landroid/content/Context;

    const v0, 0x7f14067f

    invoke-static {p0, v0}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    return-void

    :cond_0
    const-string/jumbo v0, "\ud934\ud93a\ud926\ud900\ud939\ud93a\ud93e\ud92b\ud92a\ud92d\ud93a"

    invoke-static {v2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "eventKey"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LYr/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, v3, LYr/i;->b:LYr/g;

    const-string/jumbo v0, "\ud93e\ud92b\ud92b\ud92d\ud900\ud939\ud93a\ud93e\ud92b\ud92a\ud92d\ud93a\ud900\ud931\ud93e\ud932\ud93a\ud900\ud929\ud93a\ud92d\ud92c\ud936\ud930\ud931"

    invoke-static {v2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LQ2/m;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "\ud93e\ud92b\ud92b\ud92d\ud900\ud939\ud93a\ud93e\ud92b\ud92a\ud92d\ud93a\ud900\ud936\ud931\ud92c\ud92b\ud93e\ud933\ud933\ud900\ud939\ud92d\ud930\ud932"

    invoke-static {v2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\ud92c\ud93a\ud92b\ud92b\ud936\ud931\ud938"

    invoke-static {v2, v4}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LYr/i;->d()V

    sget-object v0, LQ2/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    iget-object v2, p0, LQ2/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    iget-object v2, p0, LQ2/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    :goto_0
    iget-object p0, p0, LQ2/m;->e:LE5/r;

    invoke-virtual {p0}, LE5/r;->run()V

    return-void
.end method
