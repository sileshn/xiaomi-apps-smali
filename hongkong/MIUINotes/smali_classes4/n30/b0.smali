.class public final Ln30/b0;
.super Li30/b;
.source "SourceFile"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final c:Lh30/i;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Landroid/graphics/Path;

.field public h:Landroid/graphics/RectF;

.field public i:I

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:I

.field public l:I

.field public final m:Ljava/util/ArrayList;

.field public final n:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/z;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ln30/b0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/b0;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    iget-object p1, p1, Lh30/d;->o:Lh30/i;

    iput-object p1, p0, Ln30/b0;->c:Lh30/i;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ln30/b0;->g:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/b0;->h:Landroid/graphics/RectF;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln30/b0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln30/b0;->m:Ljava/util/ArrayList;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ln30/b0;->n:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Ln30/b0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Ln30/b0;->g:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, Ln30/b0;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln30/b0;->f:Z

    sget-object v1, Lj30/d;->a:Lj30/c;

    iget v2, p0, Ln30/b0;->i:I

    invoke-virtual {v1, v2}, Lj30/c;->deleteTexture(I)V

    iput v0, p0, Ln30/b0;->i:I

    sget-object v0, Ln30/b0;->o:Ljava/lang/String;

    const-string v1, "xl-- [highlight] shutdown"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    iget-object v0, p0, Ln30/b0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Ln30/b0;->g:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method
