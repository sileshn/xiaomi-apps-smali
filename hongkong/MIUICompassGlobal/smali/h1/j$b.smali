.class public Lh1/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:F

.field private c:I

.field private d:I

.field private e:I

.field private f:Lmiuix/animation/utils/EaseManager$EaseStyle;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xf000000

    iput v0, p0, Lh1/j$b;->a:I

    const/high16 v0, 0x42300000    # 44.0f

    iput v0, p0, Lh1/j$b;->b:F

    const/4 v0, 0x6

    iput v0, p0, Lh1/j$b;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lh1/j$b;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lh1/j$b;->e:I

    const v0, 0x3f51eb85    # 0.82f

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    iput-object v0, p0, Lh1/j$b;->f:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method static synthetic a(Lh1/j$b;)I
    .locals 0

    iget p0, p0, Lh1/j$b;->a:I

    return p0
.end method

.method static synthetic b(Lh1/j$b;)F
    .locals 0

    iget p0, p0, Lh1/j$b;->b:F

    return p0
.end method

.method static synthetic c(Lh1/j$b;)I
    .locals 0

    iget p0, p0, Lh1/j$b;->c:I

    return p0
.end method

.method static synthetic d(Lh1/j$b;)I
    .locals 0

    iget p0, p0, Lh1/j$b;->d:I

    return p0
.end method

.method static synthetic e(Lh1/j$b;)I
    .locals 0

    iget p0, p0, Lh1/j$b;->e:I

    return p0
.end method

.method static synthetic f(Lh1/j$b;)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lh1/j$b;->f:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method


# virtual methods
.method public g()Lh1/j;
    .locals 2

    new-instance v0, Lh1/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh1/j;-><init>(Lh1/j$b;Lh1/j$a;)V

    return-object v0
.end method

.method public h(II)Lh1/j$b;
    .locals 0

    iput p1, p0, Lh1/j$b;->c:I

    iput p2, p0, Lh1/j$b;->d:I

    return-object p0
.end method
