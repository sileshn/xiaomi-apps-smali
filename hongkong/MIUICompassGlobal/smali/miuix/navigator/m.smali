.class Lmiuix/navigator/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final m:Lmiuix/animation/property/ValueProperty;

.field static final n:Lmiuix/animation/property/ValueProperty;

.field static final o:Lmiuix/animation/property/ValueProperty;

.field static final p:Lmiuix/animation/property/ValueProperty;

.field private static final q:Lmiuix/animation/property/ValueProperty;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private final e:Lmiuix/navigator/MiuixNavigationLayout;

.field final f:Landroid/graphics/Rect;

.field g:I

.field final h:Ljava/util/List;

.field final i:Ljava/util/List;

.field private j:Ljava/lang/Runnable;

.field private k:F

.field private l:Lmiuix/animation/controller/FolmeState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/navigator/m$a;

    const-string v1, "alpha"

    const/high16 v2, 0x3b800000    # 0.00390625f

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/m$a;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/m;->m:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/navigator/m$b;

    const-string v1, "iconAlpha"

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/m$b;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/m;->n:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/navigator/m$c;

    const-string v1, "progressX"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/m$c;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/m;->o:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/navigator/m$d;

    const-string v1, "progressY"

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/m$d;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/m;->p:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/navigator/m$e;

    const-string v1, "scrollProgress"

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/m$e;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigator/m;->q:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/m;->f:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/m;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/m;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/m;->i:Ljava/util/List;

    iput-object p1, p0, Lmiuix/navigator/m;->e:Lmiuix/navigator/MiuixNavigationLayout;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    check-cast p1, Lmiuix/animation/controller/FolmeState;

    iput-object p1, p0, Lmiuix/navigator/m;->l:Lmiuix/animation/controller/FolmeState;

    return-void
.end method

.method static synthetic a(Lmiuix/navigator/m;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/m;->a:F

    return p0
.end method

.method static synthetic b(Lmiuix/navigator/m;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/m;->a:F

    return p1
.end method

.method static synthetic c(Lmiuix/navigator/m;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/m;->b:F

    return p0
.end method

.method static synthetic d(Lmiuix/navigator/m;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/m;->b:F

    return p1
.end method

.method static synthetic e(Lmiuix/navigator/m;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/m;->c:F

    return p0
.end method

.method static synthetic f(Lmiuix/navigator/m;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/m;->c:F

    return p1
.end method

.method static synthetic g(Lmiuix/navigator/m;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/m;->d:F

    return p0
.end method

.method static synthetic h(Lmiuix/navigator/m;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/m;->d:F

    return p1
.end method

.method static synthetic i(Lmiuix/navigator/m;)F
    .locals 0

    iget p0, p0, Lmiuix/navigator/m;->k:F

    return p0
.end method

.method static synthetic j(Lmiuix/navigator/m;F)F
    .locals 0

    iput p1, p0, Lmiuix/navigator/m;->k:F

    return p1
.end method


# virtual methods
.method k()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/navigator/m;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lmiuix/navigator/m;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/animation/FolmeObject;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/animation/Folme$SimpleFolmeImpl;->cancel()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method l(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/m;->j:Ljava/lang/Runnable;

    return-void
.end method
