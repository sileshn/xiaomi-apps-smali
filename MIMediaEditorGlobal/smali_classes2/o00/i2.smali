.class public final Lo00/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/c;
.implements Le90/a;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00/i2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0001QB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u0011\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"JI\u0010-\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u000c2\n\u0010$\u001a\u0006\u0012\u0002\u0008\u00030#2\u0006\u0010&\u001a\u00020%2\u0014\u0010)\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0006\u0012\u0004\u0018\u00010(0\'2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001b\u00108\u001a\u00020*2\n\u00107\u001a\u0006\u0012\u0002\u0008\u00030#H\u0016\u00a2\u0006\u0004\u00088\u00109J!\u0010=\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020;0\u000c\u0012\u0004\u0012\u00020<0:H\u0016\u00a2\u0006\u0004\u0008=\u0010>J;\u0010E\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020D0B0A2\u0010\u0010?\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030#0\u000c2\u0006\u0010@\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010H\u001a\u00020GH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008K\u0010\u0004R\u0018\u0010L\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lo00/i2;",
        "Le90/c;",
        "Le90/a;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "",
        "id",
        "",
        "getEffectValueByID",
        "(Lorg/json/JSONObject;I)Ljava/lang/Double;",
        "",
        "Lx60/a;",
        "getColorSplitEffectValues",
        "(Lorg/json/JSONObject;)Ljava/util/List;",
        "Lx60/j;",
        "getHslEffectValues",
        "Lx60/g;",
        "getDispersionEffectValues",
        "Lx60/c;",
        "getCurveEffectValues",
        "Lx60/e;",
        "getDenoiseEffectValues",
        "Lx60/l;",
        "getNoiseEffectValues",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Lf90/f;",
        "provideModuleAgentService",
        "()Lf90/f;",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
        "Lu80/d;",
        "operation",
        "Landroid/util/Size;",
        "displaySize",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "block",
        "",
        "save",
        "Lx60/s;",
        "generateLiveRenderData",
        "(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;",
        "La90/m;",
        "layerConfig",
        "()La90/m;",
        "Lft/c;",
        "getAlgorithm",
        "()Lft/c;",
        "googleHdrSupport",
        "()Z",
        "op",
        "isSupportReEditor",
        "(Lu80/d;)Z",
        "Lop/a;",
        "Lu80/a;",
        "Lqp/b;",
        "obtainOperationConvertor",
        "()Lop/a;",
        "operations",
        "isSave",
        "",
        "",
        "",
        "",
        "buildTrackParams",
        "(Ljava/util/List;Z)Ljava/util/List;",
        "Ls20/b;",
        "provideMemoryTransformer",
        "()Ls20/b;",
        "Lns0/d0;",
        "release",
        "actionService",
        "Lf90/d;",
        "agentService",
        "Lf90/f;",
        "Companion",
        "a",
        "adjust2_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lo00/i2$a;

.field private static final EFFECT_ADJUST:Lcom/miui/mediaeditor/photo/core/Effect;


# instance fields
.field private actionService:Lf90/d;

.field private agentService:Lf90/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo00/i2$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo00/i2;->Companion:Lo00/i2$a;

    new-instance v0, Lcom/miui/mediaeditor/photo/core/Effect;

    sget-object v1, Ldx/b$d;->b:Ldx/b$d;

    const-string v2, "/adjust/provider"

    const/4 v3, 0x1

    const-string v4, "ADJUST"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/mediaeditor/photo/core/Effect;-><init>(ZLjava/lang/String;Ldx/b;Ljava/lang/String;)V

    sput-object v0, Lo00/i2;->EFFECT_ADJUST:Lcom/miui/mediaeditor/photo/core/Effect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEFFECT_ADJUST$cp()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 1

    sget-object v0, Lo00/i2;->EFFECT_ADJUST:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object v0
.end method

.method private final getColorSplitEffectValues(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lx60/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lx60/b;->a:Lx60/b;

    sget-object v1, Lx60/b;->b:Lx60/b;

    sget-object v2, Lx60/b;->c:Lx60/b;

    sget-object v3, Lx60/b;->d:Lx60/b;

    sget-object v4, Lx60/b;->e:Lx60/b;

    sget-object v5, Lx60/b;->f:Lx60/b;

    sget-object v6, Lx60/b;->g:Lx60/b;

    sget-object v7, Lx60/b;->h:Lx60/b;

    sget-object v8, Lx60/b;->i:Lx60/b;

    sget-object v9, Lx60/b;->j:Lx60/b;

    sget-object v10, Lx60/b;->k:Lx60/b;

    sget-object v11, Lx60/b;->l:Lx60/b;

    filled-new-array/range {v0 .. v11}, [Lx60/b;

    move-result-object p0

    invoke-static {p0}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustColorSepDataImpl;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lx60/a;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx60/b;

    const-string v6, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v4, v6}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v6, v4

    invoke-direct {v5, v2, v6, v7}, Lx60/a;-><init>(Lx60/b;D)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "color split keyList size not match, need adapt!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getCurveEffectValues(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lx60/c;",
            ">;"
        }
    .end annotation

    sget-object p0, Lx60/d;->a:Lx60/d;

    sget-object v0, Lx60/d;->b:Lx60/d;

    sget-object v1, Lx60/d;->c:Lx60/d;

    sget-object v2, Lx60/d;->d:Lx60/d;

    filled-new-array {p0, v0, v1, v2}, [Lx60/d;

    move-result-object p0

    invoke-static {p0}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    check-cast v5, Lorg/json/JSONArray;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {v9, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    new-instance v5, Lx60/c;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx60/d;

    invoke-direct {v5, v3, v6}, Lx60/c;-><init>(Lx60/d;[B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "curve keyList size not match, need adapt!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getDenoiseEffectValues(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lx60/e;",
            ">;"
        }
    .end annotation

    sget-object p0, Lx60/f;->a:Lx60/f;

    sget-object v0, Lx60/f;->b:Lx60/f;

    filled-new-array {p0, v0}, [Lx60/f;

    move-result-object p0

    invoke-static {p0}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDeNoiseDataImpl;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v6, v7}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    new-instance v8, Lx60/e;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx60/f;

    invoke-direct {v8, v9, v6, v7}, Lx60/e;-><init>(Lx60/f;D)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDeNoiseDataImpl;->r:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v8, v4

    cmpg-double v4, v6, v8

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    :cond_1
    :goto_1
    move v4, v5

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_3
    return-object v0
.end method

.method private final getDispersionEffectValues(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lx60/g;",
            ">;"
        }
    .end annotation

    sget-object p0, Lx60/h;->a:Lx60/h;

    sget-object v0, Lx60/h;->b:Lx60/h;

    sget-object v1, Lx60/h;->c:Lx60/h;

    sget-object v2, Lx60/h;->d:Lx60/h;

    sget-object v3, Lx60/h;->e:Lx60/h;

    filled-new-array {p0, v0, v1, v2, v3}, [Lx60/h;

    move-result-object p0

    invoke-static {p0}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDispersionDataImpl;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Float;

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    if-nez v4, :cond_0

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    cmpg-float v7, v7, v9

    if-nez v7, :cond_0

    move v3, v8

    :cond_0
    new-instance v7, Lx60/g;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx60/h;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v8, v6

    invoke-direct {v7, v4, v8, v9}, Lx60/g;-><init>(Lx60/h;D)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1
    instance-of v4, v6, Lorg/json/JSONArray;

    if-eqz v4, :cond_6

    check-cast v6, Lorg/json/JSONArray;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Float;

    const/4 v7, 0x0

    const-string v9, "null cannot be cast to non-null type kotlin.Double"

    const-string v10, "null cannot be cast to non-null type kotlin.Float"

    if-eqz v4, :cond_2

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Double;

    if-eqz v4, :cond_3

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Double;

    goto :goto_1

    :cond_3
    move-object v4, v7

    :goto_1
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Ljava/lang/Float;

    if-eqz v11, :cond_4

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/Double;

    if-eqz v10, :cond_5

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v6

    check-cast v7, Ljava/lang/Double;

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    new-instance v6, Lx60/g;

    sget-object v8, Lx60/h;->d:Lx60/h;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-direct {v6, v8, v9, v10}, Lx60/g;-><init>(Lx60/h;D)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lx60/g;

    sget-object v6, Lx60/h;->e:Lx60/h;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-direct {v4, v6, v7, v8}, Lx60/g;-><init>(Lx60/h;D)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    move v4, v5

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_8

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_8
    return-object v0
.end method

.method private final getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;
    .locals 1

    sget-object p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getHslEffectValues(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lx60/j;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    sget-object v1, Lx60/k;->a:Lx60/k;

    sget-object v2, Lx60/k;->b:Lx60/k;

    sget-object v3, Lx60/k;->c:Lx60/k;

    sget-object v4, Lx60/k;->d:Lx60/k;

    sget-object v5, Lx60/k;->e:Lx60/k;

    sget-object v6, Lx60/k;->f:Lx60/k;

    sget-object v7, Lx60/k;->g:Lx60/k;

    sget-object v8, Lx60/k;->h:Lx60/k;

    sget-object v9, Lx60/k;->i:Lx60/k;

    sget-object v10, Lx60/k;->j:Lx60/k;

    sget-object v11, Lx60/k;->k:Lx60/k;

    sget-object v12, Lx60/k;->l:Lx60/k;

    sget-object v13, Lx60/k;->m:Lx60/k;

    sget-object v14, Lx60/k;->n:Lx60/k;

    sget-object v15, Lx60/k;->o:Lx60/k;

    sget-object v16, Lx60/k;->p:Lx60/k;

    sget-object v17, Lx60/k;->q:Lx60/k;

    sget-object v18, Lx60/k;->r:Lx60/k;

    filled-new-array/range {v1 .. v18}, [Lx60/k;

    move-result-object v1

    invoke-static {v1}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustHslDataImpl;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v6, v7}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx60/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lx60/k;->a:Lx60/k;

    if-eq v8, v9, :cond_4

    sget-object v9, Lx60/k;->d:Lx60/k;

    if-eq v8, v9, :cond_4

    sget-object v9, Lx60/k;->g:Lx60/k;

    if-eq v8, v9, :cond_4

    sget-object v9, Lx60/k;->j:Lx60/k;

    if-eq v8, v9, :cond_4

    sget-object v9, Lx60/k;->m:Lx60/k;

    if-eq v8, v9, :cond_4

    sget-object v9, Lx60/k;->p:Lx60/k;

    if-ne v8, v9, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx60/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lx60/k;->b:Lx60/k;

    if-eq v8, v9, :cond_3

    sget-object v9, Lx60/k;->e:Lx60/k;

    if-eq v8, v9, :cond_3

    sget-object v9, Lx60/k;->h:Lx60/k;

    if-eq v8, v9, :cond_3

    sget-object v9, Lx60/k;->k:Lx60/k;

    if-eq v8, v9, :cond_3

    sget-object v9, Lx60/k;->n:Lx60/k;

    if-eq v8, v9, :cond_3

    sget-object v9, Lx60/k;->q:Lx60/k;

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx60/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lx60/k;->c:Lx60/k;

    if-eq v8, v9, :cond_2

    sget-object v9, Lx60/k;->f:Lx60/k;

    if-eq v8, v9, :cond_2

    sget-object v9, Lx60/k;->i:Lx60/k;

    if-eq v8, v9, :cond_2

    sget-object v9, Lx60/k;->l:Lx60/k;

    if-eq v8, v9, :cond_2

    sget-object v9, Lx60/k;->o:Lx60/k;

    if-eq v8, v9, :cond_2

    sget-object v9, Lx60/k;->r:Lx60/k;

    if-ne v8, v9, :cond_5

    :cond_2
    const-wide v8, 0x3fd8f5c28f5c28f6L    # 0.39

    :goto_1
    mul-double/2addr v6, v8

    goto :goto_4

    :cond_3
    :goto_2
    const-wide/16 v8, 0x0

    cmpl-double v8, v6, v8

    if-lez v8, :cond_5

    const-wide v8, 0x3fd3333333333333L    # 0.3

    goto :goto_1

    :cond_4
    :goto_3
    const-wide v8, 0x3fa999999999999aL    # 0.05

    goto :goto_1

    :cond_5
    :goto_4
    new-instance v8, Lx60/j;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx60/k;

    invoke-direct {v8, v4, v6, v7}, Lx60/j;-><init>(Lx60/k;D)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v4, v5

    goto/16 :goto_0

    :cond_7
    return-object v2

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "hsl keyList size not match, need adapt!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getNoiseEffectValues(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lx60/l;",
            ">;"
        }
    .end annotation

    sget-object p0, Lx60/m;->a:Lx60/m;

    sget-object v0, Lx60/m;->b:Lx60/m;

    sget-object v1, Lx60/m;->c:Lx60/m;

    sget-object v2, Lx60/m;->d:Lx60/m;

    filled-new-array {p0, v0, v1, v2}, [Lx60/m;

    move-result-object p0

    invoke-static {p0}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->I:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v6, v8}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v8, v6

    :cond_0
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v6, v8, v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    new-instance v6, Lx60/l;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx60/m;

    invoke-direct {v6, v4, v8, v9}, Lx60/l;-><init>(Lx60/m;D)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic buildInitOperation(Ly60/a;)Lu80/d;
    .locals 0

    invoke-super {p0, p1}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    const/4 p0, 0x0

    return-object p0
.end method

.method public buildTrackParams(Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lu80/d<",
            "*>;>;Z)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string p0, "operations"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu80/d;

    iget-object p0, p0, Lu80/d;->c:La90/l;

    instance-of p1, p0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Los0/g0;->e(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    sget-object v1, Lv00/a;->a:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lv00/a;->a(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public generateLiveRenderData(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "*>;",
            "Landroid/util/Size;",
            "Lct0/l<",
            "-",
            "Landroid/util/Size;",
            "Landroid/graphics/Bitmap;",
            ">;Z)",
            "Ljava/util/List<",
            "Lx60/s;",
            ">;"
        }
    .end annotation

    const-string p4, "operation"

    invoke-static {p1, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "displaySize"

    invoke-static {p2, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "block"

    invoke-static {p3, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lu80/d;->c:La90/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    instance-of p3, p1, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    if-eqz p3, :cond_15

    check-cast p1, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-static {p4}, Los0/g0;->e(I)I

    move-result p4

    const/16 v0, 0x10

    if-ge p4, v0, :cond_0

    move p4, v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {p4, p2}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->a(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->b:Lx60/o;

    const/4 v2, 0x0

    invoke-direct {p0, p2, v2}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_2

    :cond_3
    move-wide v5, v3

    :goto_2
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->a:Lx60/o;

    const/4 v2, 0x6

    invoke-direct {p0, p2, v2}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->c:Lx60/o;

    const/4 v2, 0x1

    invoke-direct {p0, p2, v2}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_4

    :cond_5
    move-wide v5, v3

    :goto_4
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->d:Lx60/o;

    const/4 v2, 0x2

    invoke-direct {p0, p2, v2}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_5

    :cond_6
    move-wide v5, v3

    :goto_5
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->e:Lx60/o;

    const/16 v2, 0xc

    invoke-direct {p0, p2, v2}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_6

    :cond_7
    move-wide v5, v3

    :goto_6
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->f:Lx60/o;

    const/4 v2, 0x7

    invoke-direct {p0, p2, v2}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_7

    :cond_8
    move-wide v5, v3

    :goto_7
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->g:Lx60/o;

    const/16 v2, 0x8

    invoke-direct {p0, p2, v2}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_8

    :cond_9
    move-wide v5, v3

    :goto_8
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->h:Lx60/o;

    const/16 v2, 0x9

    invoke-direct {p0, p2, v2}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_9

    :cond_a
    move-wide v5, v3

    :goto_9
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p4, Lx60/o;->i:Lx60/o;

    invoke-direct {p0, p2, p3}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_a

    :cond_b
    move-wide v5, v3

    :goto_a
    invoke-direct {p1, p4, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p3, Lx60/o;->j:Lx60/o;

    const/16 p4, 0xb

    invoke-direct {p0, p2, p4}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p4

    if-eqz p4, :cond_c

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_b

    :cond_c
    move-wide v5, v3

    :goto_b
    invoke-direct {p1, p3, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p3, Lx60/o;->k:Lx60/o;

    const/4 p4, 0x5

    invoke-direct {p0, p2, p4}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p4

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_c

    :cond_d
    move-wide v5, v3

    :goto_c
    invoke-direct {p1, p3, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p3, Lx60/o;->m:Lx60/o;

    const/4 p4, 0x4

    invoke-direct {p0, p2, p4}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p4

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_d

    :cond_e
    move-wide v5, v3

    :goto_d
    invoke-direct {p1, p3, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p3, Lx60/o;->l:Lx60/o;

    const/4 p4, 0x3

    invoke-direct {p0, p2, p4}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p4

    if-eqz p4, :cond_f

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_e

    :cond_f
    move-wide v5, v3

    :goto_e
    invoke-direct {p1, p3, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p3, Lx60/o;->n:Lx60/o;

    const/16 p4, 0xd

    invoke-direct {p0, p2, p4}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p4

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_f

    :cond_10
    move-wide v5, v3

    :goto_f
    invoke-direct {p1, p3, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p3, Lx60/o;->o:Lx60/o;

    const/16 p4, 0xe

    invoke-direct {p0, p2, p4}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_10

    :cond_11
    move-wide v5, v3

    :goto_10
    invoke-direct {p1, p3, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx60/i;

    sget-object p3, Lx60/o;->p:Lx60/o;

    invoke-direct {p0, p2, v0}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p4

    if-eqz p4, :cond_12

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_11

    :cond_12
    move-wide v5, v3

    :goto_11
    invoke-direct {p1, p3, v5, v6}, Lx60/i;-><init>(Lx60/o;D)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p1, 0xf

    invoke-direct {p0, p2, p1}, Lo00/i2;->getEffectValueByID(Lorg/json/JSONObject;I)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    cmpg-double p1, p3, v3

    if-nez p1, :cond_13

    goto :goto_12

    :cond_13
    sget-object p1, Lx60/o;->a:Lx60/o;

    :cond_14
    :goto_12
    new-instance v0, Lx60/n;

    invoke-direct {p0, p2}, Lo00/i2;->getColorSplitEffectValues(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, p2}, Lo00/i2;->getHslEffectValues(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p2}, Lo00/i2;->getDispersionEffectValues(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, p2}, Lo00/i2;->getCurveEffectValues(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, p2}, Lo00/i2;->getDenoiseEffectValues(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v6

    invoke-direct {p0, p2}, Lo00/i2;->getNoiseEffectValues(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lx60/n;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAlgorithm()Lft/c;
    .locals 0

    sget-object p0, Lo00/b3;->c:Lns0/r;

    sget-object p0, Lo00/b3;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft/c;

    return-object p0
.end method

.method public googleHdrSupport()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isNeedNotificationPermission()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isSupportCompare()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isSupportReEditor(Lu80/d;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "*>;)Z"
        }
    .end annotation

    const-string p0, "op"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lu80/d;->c:La90/l;

    instance-of p1, p0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->d:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public layerConfig()La90/m;
    .locals 4

    new-instance p0, La90/m;

    sget-object v0, Ls80/d;->e:Ls80/d;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lo00/i2$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lo00/i1;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    const/16 v3, 0x10

    invoke-direct {p0, v0, v1, v2, v3}, La90/m;-><init>(Ljava/util/List;La90/n;Lkt0/c;I)V

    return-object p0
.end method

.method public obtainOperationConvertor()Lop/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop/a<",
            "Ljava/util/List<",
            "Lu80/a;",
            ">;",
            "Lqp/b;",
            ">;"
        }
    .end annotation

    new-instance p0, Lo00/i2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public provideEffect()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 0

    sget-object p0, Lo00/i2;->EFFECT_ADJUST:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideMemoryTransformer()Ls20/b;
    .locals 0

    new-instance p0, Lo00/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 1

    iget-object v0, p0, Lo00/i2;->actionService:Lf90/d;

    if-nez v0, :cond_0

    new-instance v0, Lo00/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo00/i2;->actionService:Lf90/d;

    :cond_0
    iget-object p0, p0, Lo00/i2;->actionService:Lf90/d;

    return-object p0
.end method

.method public provideModuleAgentService()Lf90/f;
    .locals 1

    iget-object v0, p0, Lo00/i2;->agentService:Lf90/f;

    if-nez v0, :cond_0

    new-instance v0, Lo00/h2;

    invoke-direct {v0}, Lo00/h2;-><init>()V

    iput-object v0, p0, Lo00/i2;->agentService:Lf90/f;

    :cond_0
    iget-object p0, p0, Lo00/i2;->agentService:Lf90/f;

    return-object p0
.end method

.method public bridge synthetic providerUserGuideManager()Lm00/v;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lo00/i2;->actionService:Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->release()V

    :cond_0
    iget-object v0, p0, Lo00/i2;->agentService:Lf90/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu20/b;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lo00/i2;->actionService:Lf90/d;

    iput-object v0, p0, Lo00/i2;->agentService:Lf90/f;

    return-void
.end method

.method public bridge synthetic shouldCheckLoginState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic useAIAbility()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public xmHdrSupport()Z
    .locals 0

    invoke-interface {p0}, Le90/c;->googleHdrSupport()Z

    move-result p0

    return p0
.end method
