.class public final LTv/g;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, LD1/p;-><init>(IZ)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LTv/g;->c:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LTv/g;->d:F

    .line 4
    iput v1, p0, LTv/g;->e:F

    .line 5
    iput v1, p0, LTv/g;->f:F

    .line 6
    iput v1, p0, LTv/g;->g:F

    .line 7
    iput v1, p0, LTv/g;->h:F

    .line 8
    iput v1, p0, LTv/g;->i:F

    .line 9
    iput v1, p0, LTv/g;->j:F

    .line 10
    iput v0, p0, LTv/g;->k:I

    return-void
.end method

.method public constructor <init>(LRv/d;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, LTv/g;-><init>()V

    .line 12
    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 12

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, LTv/g;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, p0, LTv/g;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, p0, LTv/g;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v1, p0, LTv/g;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, p0, LTv/g;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v1, p0, LTv/g;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v1, p0, LTv/g;->i:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, p0, LTv/g;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget p0, p0, LTv/g;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v2, "PictureStyleRendererAttribute"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "[%s] mAlgos:(%d), mEffectSharpen:(%f), mEffectContrast:(%f), mEffectSaturation:(%f), mEffectTemperature:(%f), mEffectTint:(%f), mEffectNoise:(%f), mEffectVignette:(%f), mEffectSoftLight:(%d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
