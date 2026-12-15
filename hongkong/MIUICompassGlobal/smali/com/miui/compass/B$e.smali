.class public Lcom/miui/compass/B$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private a:D

.field private b:D

.field private c:F

.field private d:F

.field private e:Lcom/miui/compass/B$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x3f86c00000000000L    # -404.0

    iput-wide v0, p0, Lcom/miui/compass/B$e;->a:D

    iput-wide v0, p0, Lcom/miui/compass/B$e;->b:D

    const/high16 v0, -0x3c360000    # -404.0f

    iput v0, p0, Lcom/miui/compass/B$e;->c:F

    return-void
.end method

.method static synthetic a(Lcom/miui/compass/B$e;D)D
    .locals 0

    iput-wide p1, p0, Lcom/miui/compass/B$e;->a:D

    return-wide p1
.end method

.method static synthetic b(Lcom/miui/compass/B$e;D)D
    .locals 0

    iput-wide p1, p0, Lcom/miui/compass/B$e;->b:D

    return-wide p1
.end method

.method static synthetic c(Lcom/miui/compass/B$e;)F
    .locals 0

    iget p0, p0, Lcom/miui/compass/B$e;->c:F

    return p0
.end method

.method static synthetic d(Lcom/miui/compass/B$e;F)F
    .locals 0

    iput p1, p0, Lcom/miui/compass/B$e;->c:F

    return p1
.end method

.method static synthetic e(Lcom/miui/compass/B$e;Lcom/miui/compass/B$c;)Lcom/miui/compass/B$c;
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/B$e;->e:Lcom/miui/compass/B$c;

    return-object p1
.end method

.method static synthetic f(Lcom/miui/compass/B$e;F)F
    .locals 0

    iput p1, p0, Lcom/miui/compass/B$e;->d:F

    return p1
.end method


# virtual methods
.method public g()F
    .locals 1

    iget v0, p0, Lcom/miui/compass/B$e;->d:F

    return v0
.end method

.method public h()Lcom/miui/compass/B$c;
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/B$e;->e:Lcom/miui/compass/B$c;

    return-object v0
.end method

.method public i()D
    .locals 2

    iget-wide v0, p0, Lcom/miui/compass/B$e;->b:D

    return-wide v0
.end method

.method public j()D
    .locals 2

    iget-wide v0, p0, Lcom/miui/compass/B$e;->a:D

    return-wide v0
.end method

.method public k()F
    .locals 1

    iget v0, p0, Lcom/miui/compass/B$e;->c:F

    return v0
.end method
