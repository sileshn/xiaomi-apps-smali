.class public final Lkw/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final G:F

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:[I


# instance fields
.field public final A:[F

.field public final B:[J

.field public final C:[J

.field public final D:[J

.field public E:Lkw/a;

.field public final F:Lkw/b;

.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Matrix;

.field public h:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public i:Law/b;

.field public j:Law/b;

.field public k:Law/b;

.field public l:Law/b;

.field public m:Lkw/K;

.field public n:I

.field public o:J

.field public p:Z

.field public q:Lxj/e;

.field public r:I

.field public s:Z

.field public t:F

.field public u:I

.field public v:F

.field public w:F

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "debug.app.camera.reveal.blur.radius"

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lot/g;->d(Ljava/lang/String;F)F

    move-result v0

    sput v0, Lkw/J;->G:F

    const-string v0, "debug.app.camera.reveal.blur.level"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lkw/J;->H:I

    const-string v0, "debug.app.camera.reveal.duration.fadein"

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lkw/J;->I:I

    const-string v0, "debug.app.camera.reveal.duration.tile"

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lkw/J;->J:I

    const-string v0, "debug.app.camera.reveal.duration.fadeout"

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lkw/J;->K:I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lkw/J;->L:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x4
        0x5
        0x2
        0x1
        0x0
        0x3
        0x6
        0x7
        0x8
    .end array-data
.end method

.method public constructor <init>(Lkw/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lkw/J;->I:I

    iput v0, p0, Lkw/J;->a:I

    sget v0, Lkw/J;->J:I

    iput v0, p0, Lkw/J;->b:I

    sget v0, Lkw/J;->K:I

    iput v0, p0, Lkw/J;->c:I

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, Lkw/J;->d:J

    const-wide/16 v0, 0x258

    iput-wide v0, p0, Lkw/J;->e:J

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lkw/J;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lkw/J;->g:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Lkw/J;->i:Law/b;

    iput-object v0, p0, Lkw/J;->j:Law/b;

    iput-object v0, p0, Lkw/J;->k:Law/b;

    iput-object v0, p0, Lkw/J;->l:Law/b;

    const/4 v1, 0x0

    iput v1, p0, Lkw/J;->n:I

    iput-boolean v1, p0, Lkw/J;->p:Z

    iput-object v0, p0, Lkw/J;->q:Lxj/e;

    iput v1, p0, Lkw/J;->r:I

    iput-boolean v1, p0, Lkw/J;->s:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lkw/J;->t:F

    iput v1, p0, Lkw/J;->u:I

    const/4 v0, 0x0

    iput v0, p0, Lkw/J;->v:F

    iput v0, p0, Lkw/J;->w:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkw/J;->x:J

    iput-wide v0, p0, Lkw/J;->y:J

    const/4 v0, -0x1

    iput v0, p0, Lkw/J;->z:I

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lkw/J;->A:[F

    new-array v1, v0, [J

    iput-object v1, p0, Lkw/J;->B:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lkw/J;->C:[J

    new-array v0, v0, [J

    iput-object v0, p0, Lkw/J;->D:[J

    iput-object p1, p0, Lkw/J;->F:Lkw/b;

    return-void
.end method


# virtual methods
.method public final a(FI)Lcom/xiaomi/milab/filtersdk/CandySDK;
    .locals 3

    iget-object v0, p0, Lkw/J;->h:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v0, p0, Lkw/J;->h:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TiltBlurEffect;level="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lkw/J;->h:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TiltBlurEffect;;BlurRadius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lkw/J;->h:Lcom/xiaomi/milab/filtersdk/CandySDK;

    return-object p0
.end method
