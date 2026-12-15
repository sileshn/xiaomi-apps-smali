.class public final Lca/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lca/q;


# instance fields
.field public a:F

.field public b:F

.field public final c:F

.field public final d:J

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Landroid/graphics/RectF;

.field public final l:Lorg/json/JSONObject;

.field public final m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lca/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lca/q;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lca/r;->n:Lca/q;

    return-void
.end method

.method public constructor <init>(FFFJFLjava/lang/String;FIIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lca/r;->a:F

    .line 3
    iput p2, p0, Lca/r;->b:F

    .line 4
    iput p3, p0, Lca/r;->c:F

    .line 5
    iput-wide p4, p0, Lca/r;->d:J

    .line 6
    iput p6, p0, Lca/r;->e:F

    .line 7
    iput-object p7, p0, Lca/r;->f:Ljava/lang/String;

    .line 8
    iput p8, p0, Lca/r;->g:F

    .line 9
    iput p9, p0, Lca/r;->h:I

    .line 10
    iput p10, p0, Lca/r;->i:I

    .line 11
    iput p11, p0, Lca/r;->j:F

    .line 12
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lca/r;->l:Lorg/json/JSONObject;

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p6, p1

    .line 13
    iput p6, p0, Lca/r;->m:F

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lca/r;->a:F

    sub-float p3, p2, p6

    iget p4, p0, Lca/r;->b:F

    sub-float p5, p4, p6

    add-float/2addr p2, p6

    add-float/2addr p4, p6

    invoke-direct {p1, p3, p5, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lca/r;->k:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(FFFJFLjava/lang/String;FIIFI)V
    .locals 2

    and-int/lit8 v0, p12, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    move p6, v1

    :cond_2
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_4

    move p8, v1

    :cond_4
    and-int/lit16 v0, p12, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move p9, v1

    :cond_5
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_6

    move p10, v1

    :cond_6
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_7

    const/high16 p11, 0x3f800000    # 1.0f

    .line 15
    :cond_7
    invoke-direct/range {p0 .. p11}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIF)V

    return-void
.end method


# virtual methods
.method public final a(Lca/r;)F
    .locals 3

    const-string v0, "that"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    iget v1, p0, Lca/r;->a:F

    iget p0, p0, Lca/r;->b:F

    iget v2, p1, Lca/r;->a:F

    iget p1, p1, Lca/r;->b:F

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/miui/doodle/utils/UIUtils;->dotsDistance(FFFF)F

    move-result p0

    return p0
.end method

.method public final b(Lca/r;)Lca/r;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "that"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lca/r;->a:F

    iget v3, v1, Lca/r;->a:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    iget v0, v0, Lca/r;->b:F

    iget v1, v1, Lca/r;->b:F

    add-float/2addr v0, v1

    div-float v6, v0, v3

    new-instance v4, Lca/r;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3fc

    invoke-direct/range {v4 .. v16}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    return-object v4
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 4

    iget v0, p0, Lca/r;->a:F

    float-to-double v0, v0

    const-string v2, "x"

    iget-object v3, p0, Lca/r;->l:Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, p0, Lca/r;->b:F

    float-to-double v0, v0

    const-string v2, "y"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, p0, Lca/r;->c:F

    float-to-double v0, v0

    const-string v2, "z"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "t"

    iget-wide v1, p0, Lca/r;->d:J

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, p0, Lca/r;->e:F

    float-to-double v0, v0

    const-string v2, "size"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "alpha"

    iget v1, p0, Lca/r;->i:I

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lca/r;->g:F

    float-to-double v0, v0

    const-string v2, "angle"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "color"

    iget v1, p0, Lca/r;->h:I

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lca/r;->j:F

    float-to-double v0, v0

    const-string v2, "scale"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "texture_id"

    iget-object p0, p0, Lca/r;->f:Ljava/lang/String;

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lca/r;->a:F

    iget v1, p0, Lca/r;->b:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dot{mX="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lca/r;->e:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
