.class public final Lbd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lcz/b;

.field public final d:Led/j;

.field public final e:Lld/d;

.field public final f:Lcd/d;

.field public final g:Lgd/b;

.field public final h:Led/m;

.field public final i:Led/q;

.field public final j:Lvj/j3;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public final m:Z

.field public final n:Lo40/a;

.field public final o:Lbd/h;

.field public final p:Lan/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lbd/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbd/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lbd/b;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput-object p2, p0, Lbd/b;->k:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lbd/b;->m:Z

    sget-object v0, Lv20/a;->a:La50/b;

    invoke-virtual {v0, p1}, La50/b;->c(Landroid/content/Context;)V

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x800000

    sput v0, Lt20/a;->g:I

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PenEngineUtils"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Led/q;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Led/q;-><init>(Lbd/b;Landroid/os/Looper;)V

    iput-object v1, p0, Lbd/b;->i:Led/q;

    new-instance v0, Lcz/b;

    invoke-direct {v0, p1}, Lcz/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbd/b;->c:Lcz/b;

    new-instance p1, Led/j;

    invoke-direct {p1, p0}, Led/j;-><init>(Lbd/b;)V

    iput-object p1, p0, Lbd/b;->d:Led/j;

    new-instance p1, Lvj/j3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvj/j3;->b:Ljava/lang/Object;

    new-instance v0, Ly20/e;

    invoke-direct {v0}, Ly20/e;-><init>()V

    iput-object v0, p1, Lvj/j3;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbd/b;->j:Lvj/j3;

    new-instance p1, Lcd/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcd/d;->a:Lbd/b;

    iput-object p1, p0, Lbd/b;->f:Lcd/d;

    new-instance p1, Led/m;

    invoke-direct {p1, p0}, Led/m;-><init>(Lbd/b;)V

    iput-object p1, p0, Lbd/b;->h:Led/m;

    new-instance p1, Lgd/b;

    invoke-direct {p1, p0}, Lgd/b;-><init>(Lbd/b;)V

    iput-object p1, p0, Lbd/b;->g:Lgd/b;

    new-instance v0, Lld/d;

    invoke-direct {v0, p0}, Lld/d;-><init>(Lbd/b;)V

    iput-object v0, p0, Lbd/b;->e:Lld/d;

    new-instance v0, Lo40/a;

    invoke-direct {v0}, Lo40/a;-><init>()V

    iput-object v0, p0, Lbd/b;->n:Lo40/a;

    new-instance v0, Lbd/h;

    invoke-direct {v0, p0}, Lbd/h;-><init>(Lbd/b;)V

    iput-object v0, p0, Lbd/b;->o:Lbd/h;

    new-instance v0, Lan/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lbd/b;->p:Lan/p;

    iput-boolean p2, p0, Lbd/b;->l:Z

    iget-object p0, p1, Lgd/b;->j:Lbd/b;

    iget-boolean p1, p0, Lbd/b;->l:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lbd/b;->i:Led/q;

    iget-object p2, p0, Lbd/b;->h:Led/m;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/miui/notes/page/y1;

    const/16 v1, 0x14

    invoke-direct {v0, p2, v1}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Led/q;->a(Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean p1, p0, Lbd/b;->l:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lbd/b;->d:Led/j;

    const/16 p1, 0x1f4

    iput p1, p0, Led/j;->j:I

    invoke-virtual {p0}, Led/j;->m()V

    return-void
.end method
