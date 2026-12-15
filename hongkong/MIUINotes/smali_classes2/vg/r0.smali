.class public final Lvg/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;

.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lgv/a;

.field public b:Z

.field public c:Lcr/a;

.field public d:Lcr/a;

.field public e:Lcr/a;

.field public f:Lcr/a;

.field public g:Lcr/a;

.field public h:Lcr/a;

.field public i:Lcr/c;

.field public j:Lcr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lvg/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvg/l0;-><init>(Lkotlin/jvm/internal/f;)V

    sget-object v0, Ldr/a;->b:Ldr/a;

    sget-object v1, Lr30/b;->c:Lr30/b;

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldr/a;->a:Ldr/a;

    sget-object v3, Lr30/b;->d:Lr30/b;

    new-instance v4, Lru/i;

    invoke-direct {v4, v0, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldr/a;->c:Ldr/a;

    sget-object v5, Lr30/b;->b:Lr30/b;

    new-instance v6, Lru/i;

    invoke-direct {v6, v0, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldr/a;->d:Ldr/a;

    sget-object v7, Lr30/b;->e:Lr30/b;

    new-instance v8, Lru/i;

    invoke-direct {v8, v0, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldr/a;->e:Ldr/a;

    sget-object v9, Lr30/b;->f:Lr30/b;

    new-instance v10, Lru/i;

    invoke-direct {v10, v0, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v6, v8, v10}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvg/r0;->k:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    invoke-direct {v2, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lru/i;

    invoke-direct {v4, v3, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lru/i;

    invoke-direct {v6, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lru/i;

    invoke-direct {v10, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lru/i;

    invoke-direct {v8, v9, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v6, v10, v8}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvg/r0;->l:Ljava/lang/Object;

    const-string v0, "#1F1F1F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    invoke-direct {v2, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "#1E82F4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lru/i;

    invoke-direct {v4, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "#FC3142"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lru/i;

    invoke-direct {v3, v5, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "#FED030"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lru/i;

    invoke-direct {v5, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    invoke-direct {v1, v9, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v3, v5, v1}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvg/r0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/r0;->a:Lgv/a;

    return-void
.end method

.method public static a(Lcr/a;)Lx30/c;
    .locals 8

    if-eqz p0, :cond_8

    iget-object v0, p0, Lcr/a;->j:Ldr/a;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lvg/r0;->k:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr30/b;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v2, v1, Lbr/f;->e:I

    iget v1, v1, Lbr/f;->d:I

    sget-object v3, Lvg/r0;->l:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v3, 0xa

    :goto_0
    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljr/d;

    instance-of v7, v6, Ljr/e;

    if-eqz v7, :cond_4

    iget v3, v6, Ljr/d;->f:I

    goto :goto_1

    :cond_4
    instance-of v7, v6, Ljr/a;

    if-eqz v7, :cond_5

    iget v1, v6, Ljr/d;->f:I

    goto :goto_1

    :cond_5
    instance-of v7, v6, Llc/p;

    if-eqz v7, :cond_6

    iget v4, v6, Ljr/d;->f:I

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    goto :goto_1

    :cond_6
    instance-of v7, v6, Ljr/g;

    if-eqz v7, :cond_3

    iget v5, v6, Ljr/d;->f:I

    int-to-float v5, v5

    goto :goto_1

    :cond_7
    new-instance p0, Lx30/c;

    int-to-float v3, v3

    invoke-direct {p0, v0, v2, v3, v1}, Lx30/c;-><init>(Lr30/b;IFI)V

    iput v4, p0, Lx30/c;->f:F

    invoke-virtual {p0, v5}, Lx30/c;->e(F)V

    return-object p0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lvg/r0;Lgv/a;)Lvg/m0;
    .locals 2

    new-instance v0, Lml/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvg/m0;

    invoke-direct {p0, p1, v0}, Lvg/m0;-><init>(Lgv/a;Lgv/a;)V

    return-object p0
.end method

.method public static n(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;
    .locals 2

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    sget-object p0, Lrb/a;->a:Lcom/google/gson/Gson;

    const-class v1, Lcom/miui/handwriting/common/data/bean/PenBean;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/data/bean/PenBean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultHSLArray()[Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultColorArray()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-object p0

    :goto_1
    const-string v0, "readPenBean failed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PenToolHelper"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Lcr/a;
    .locals 0

    iget-object p0, p0, Lvg/r0;->c:Lcr/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "ballPointInkTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(I)Lcr/d;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lvg/r0;->i()Lcr/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lvg/r0;->f()Lcr/a;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lvg/r0;->k()Lcr/a;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lvg/r0;->g()Lcr/a;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lvg/r0;->c()Lcr/a;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcr/b;
    .locals 0

    iget-object p0, p0, Lvg/r0;->j:Lcr/b;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eraserTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Lcr/a;
    .locals 0

    iget-object p0, p0, Lvg/r0;->h:Lcr/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "lassoTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lcr/a;
    .locals 0

    iget-object p0, p0, Lvg/r0;->f:Lcr/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "markInkTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Lcr/a;
    .locals 0

    iget-object p0, p0, Lvg/r0;->e:Lcr/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "penInkTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Lcr/a;
    .locals 0

    iget-object p0, p0, Lvg/r0;->d:Lcr/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pencilInkTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Lcom/miui/handwriting/common/MiuiHandWritingView;
    .locals 1

    iget-boolean v0, p0, Lvg/r0;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lvg/r0;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0
.end method

.method public final k()Lcr/a;
    .locals 0

    iget-object p0, p0, Lvg/r0;->g:Lcr/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "waterColorInkTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 9

    new-instance v0, Lcr/a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ldr/a;->b:Ldr/a;

    iput-object v2, v0, Lcr/a;->j:Ldr/a;

    iput-object v0, p0, Lvg/r0;->c:Lcr/a;

    invoke-virtual {p0}, Lvg/r0;->c()Lcr/a;

    move-result-object v2

    const-string v0, "brush_ballpoint"

    invoke-static {p2, v0}, Lvg/r0;->n(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    sget-object v4, Lr30/b;->c:Lr30/b;

    new-instance v8, Lvg/k0;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, Lvg/k0;-><init>(Lvg/r0;I)V

    const/4 v6, 0x1

    const/16 v7, 0x16

    const/4 v5, 0x6

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lvg/r0;->m(Lcr/a;Lcom/miui/handwriting/common/data/bean/PenBean;Lr30/b;IIILgv/a;)V

    new-instance v0, Lcr/a;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ldr/a;->a:Ldr/a;

    iput-object v2, v0, Lcr/a;->j:Ldr/a;

    iput-object v0, p0, Lvg/r0;->d:Lcr/a;

    invoke-virtual {p0}, Lvg/r0;->i()Lcr/a;

    move-result-object v2

    const-string v0, "brush_pencil"

    invoke-static {p2, v0}, Lvg/r0;->n(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    sget-object v4, Lr30/b;->d:Lr30/b;

    new-instance v8, Lvg/k0;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v0}, Lvg/k0;-><init>(Lvg/r0;I)V

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v5, 0x3

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lvg/r0;->m(Lcr/a;Lcom/miui/handwriting/common/data/bean/PenBean;Lr30/b;IIILgv/a;)V

    invoke-virtual {p0}, Lvg/r0;->i()Lcr/a;

    move-result-object v0

    new-instance v2, Ljr/f;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Ljr/f;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcr/a;->h(Ljr/d;)V

    new-instance v0, Lcr/a;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ldr/a;->d:Ldr/a;

    iput-object v2, v0, Lcr/a;->j:Ldr/a;

    iput-object v0, p0, Lvg/r0;->f:Lcr/a;

    invoke-virtual {p0}, Lvg/r0;->g()Lcr/a;

    move-result-object v2

    const-string v0, "brush_markpen"

    invoke-static {p2, v0}, Lvg/r0;->n(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    sget-object v4, Lr30/b;->e:Lr30/b;

    new-instance v8, Lvg/k0;

    const/4 v0, 0x3

    invoke-direct {v8, p0, v0}, Lvg/k0;-><init>(Lvg/r0;I)V

    const/4 v6, 0x5

    const/16 v7, 0x41

    const/16 v5, 0x1e

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lvg/r0;->m(Lcr/a;Lcom/miui/handwriting/common/data/bean/PenBean;Lr30/b;IIILgv/a;)V

    new-instance v0, Lcr/a;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ldr/a;->e:Ldr/a;

    iput-object v2, v0, Lcr/a;->j:Ldr/a;

    iput-object v0, p0, Lvg/r0;->g:Lcr/a;

    invoke-virtual {p0}, Lvg/r0;->k()Lcr/a;

    move-result-object v2

    const-string v0, "brush_watercolor"

    invoke-static {p2, v0}, Lvg/r0;->n(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    sget-object v4, Lr30/b;->f:Lr30/b;

    new-instance v8, Lvg/k0;

    const/4 v0, 0x4

    invoke-direct {v8, p0, v0}, Lvg/k0;-><init>(Lvg/r0;I)V

    const/4 v6, 0x5

    const/16 v7, 0x41

    const/16 v5, 0x1e

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lvg/r0;->m(Lcr/a;Lcom/miui/handwriting/common/data/bean/PenBean;Lr30/b;IIILgv/a;)V

    const-string v0, "brush_ink"

    invoke-static {p2, v0}, Lvg/r0;->n(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v8

    new-instance v0, Lcr/a;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ldr/a;->c:Ldr/a;

    iput-object v2, v0, Lcr/a;->j:Ldr/a;

    iput-object v0, p0, Lvg/r0;->e:Lcr/a;

    new-instance v0, Landroidx/activity/b0;

    const-string/jumbo v5, "syncPenInkToToolBox()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lvg/r0;

    const-string/jumbo v4, "syncPenInkToToolBox"

    const/16 v7, 0x9

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Landroidx/activity/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v2

    float-to-int v2, v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xf

    :goto_0
    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object v3

    new-instance v4, Ljr/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v2}, Ljr/e;-><init>(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    iput v2, v4, Ljr/d;->b:I

    const/16 v5, 0x1e

    iput v5, v4, Ljr/d;->c:I

    new-instance v5, Lvg/p0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lvg/p0;-><init>(Landroidx/activity/b0;I)V

    invoke-virtual {v4, v5}, Ljr/d;->a(Lgr/h;)V

    invoke-virtual {v3, v4}, Lcr/a;->h(Ljr/d;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getSensitivity()F

    move-result v3

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    goto :goto_1

    :cond_1
    const/16 v3, 0x32

    :goto_1
    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object v4

    new-instance v5, Llc/p;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v3}, Llc/p;-><init>(Ljava/lang/Integer;)V

    new-instance v3, Lvg/p0;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lvg/p0;-><init>(Landroidx/activity/b0;I)V

    invoke-virtual {v5, v3}, Ljr/d;->a(Lgr/h;)V

    invoke-virtual {v4, v5}, Lcr/a;->h(Ljr/d;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getTipSize()F

    move-result v3

    float-to-int v3, v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object v4

    new-instance v5, Ljr/g;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v3}, Ljr/g;-><init>(Ljava/lang/Integer;)V

    sget v3, Lcom/miui/handwriting/common/data/bean/PenBean;->minTipSize:I

    sget v6, Lcom/miui/handwriting/common/data/bean/PenBean;->maxTipSize:I

    iput v3, v5, Ljr/d;->b:I

    iput v6, v5, Ljr/d;->c:I

    new-instance v3, Lvg/p0;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lvg/p0;-><init>(Landroidx/activity/b0;I)V

    invoke-virtual {v5, v3}, Ljr/d;->a(Lgr/h;)V

    invoke-virtual {v4, v5}, Lcr/a;->h(Ljr/d;)V

    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object v3

    new-instance v4, Ljr/a;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenAlpha()I

    move-result v5

    goto :goto_3

    :cond_3
    sget v5, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5}, Ljr/a;-><init>(Ljava/lang/Integer;)V

    sget v5, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    sget v6, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    iput v5, v4, Ljr/d;->b:I

    iput v6, v4, Ljr/d;->c:I

    invoke-virtual {v3, v4}, Lcr/a;->h(Ljr/d;)V

    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object v3

    if-eqz v8, :cond_4

    new-instance v4, Lbr/f;

    invoke-virtual {v8}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v5

    invoke-direct {v4, v5}, Lbr/f;-><init>(I)V

    invoke-virtual {v3, v4}, Lcr/a;->j(Lbr/f;)V

    goto :goto_5

    :cond_4
    sget-object v4, Lvg/r0;->m:Ljava/lang/Object;

    sget-object v5, Lr30/b;->b:Lr30/b;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_5
    const/high16 v4, -0x1000000

    :goto_4
    invoke-virtual {v3, v4}, Lcr/a;->i(I)V

    :goto_5
    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object v3

    new-instance v4, Landroidx/graphics/opengl/c;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, p0, v0}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4}, Lvg/r0;->b(Lvg/r0;Lgv/a;)Lvg/m0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcr/d;->b(Lgr/g;)V

    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object v3

    new-instance v4, Lvg/q0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lvg/q0;-><init>(ILgv/a;)V

    iget-object v0, v3, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "eraser_delete"

    const-string v3, ""

    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v3, v0

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    :try_start_0
    sget-object v0, Lrb/a;->a:Lcom/google/gson/Gson;

    const-class v5, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v3, "PenToolHelper"

    const-string v5, "readEraser failed"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    new-instance v0, Lcr/b;

    invoke-direct {v0, p1}, Lcr/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvg/r0;->j:Lcr/b;

    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object v0

    new-instance v3, Ljr/b;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->getDeleteRadius()F

    move-result v5

    goto :goto_8

    :cond_8
    const/high16 v5, 0x41200000    # 10.0f

    :goto_8
    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v5}, Ljr/b;-><init>(Ljava/lang/Integer;)V

    iput-object v3, v0, Lcr/b;->m:Ljr/b;

    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object v0

    const/4 v3, 0x3

    iput v3, v0, Lcr/b;->j:I

    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object v0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->getDeleteType()Lw40/d;

    move-result-object v3

    sget-object v4, Lw40/d;->b:Lw40/d;

    if-ne v3, v4, :cond_9

    goto :goto_9

    :cond_9
    const/4 v2, 0x2

    :goto_9
    iput v2, v0, Lcr/b;->l:I

    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object v0

    new-instance v2, Lvg/k0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lvg/k0;-><init>(Lvg/r0;I)V

    invoke-static {p0, v2}, Lvg/r0;->b(Lvg/r0;Lgv/a;)Lvg/m0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcr/d;->b(Lgr/g;)V

    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object v0

    new-instance v2, Lvg/n0;

    invoke-direct {v2, p0}, Lvg/n0;-><init>(Lvg/r0;)V

    iget-object v0, v0, Lcr/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object v0

    iget-object v0, v0, Lcr/b;->m:Ljr/b;

    if-eqz v0, :cond_a

    new-instance v2, Lvg/o0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvg/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljr/d;->a(Lgr/h;)V

    :cond_a
    new-instance v0, Lcr/a;

    invoke-direct {v0, p1}, Lcr/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvg/r0;->h:Lcr/a;

    invoke-virtual {p0}, Lvg/r0;->f()Lcr/a;

    move-result-object v0

    new-instance v2, Lvg/k0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lvg/k0;-><init>(Lvg/r0;I)V

    invoke-static {p0, v2}, Lvg/r0;->b(Lvg/r0;Lgv/a;)Lvg/m0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcr/d;->b(Lgr/g;)V

    new-instance v0, Lcr/c;

    invoke-direct {v0, p1}, Lcr/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvg/r0;->i:Lcr/c;

    new-instance v2, Lvg/k0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lvg/k0;-><init>(Lvg/r0;I)V

    new-instance v3, Lvg/k0;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lvg/k0;-><init>(Lvg/r0;I)V

    new-instance v1, Lvg/m0;

    invoke-direct {v1, v2, v3}, Lvg/m0;-><init>(Lgv/a;Lgv/a;)V

    invoke-virtual {v0, v1}, Lcr/d;->b(Lgr/g;)V

    return-void
.end method

.method public final m(Lcr/a;Lcom/miui/handwriting/common/data/bean/PenBean;Lr30/b;IIILgv/a;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result p4

    float-to-int p4, p4

    :cond_0
    new-instance v0, Ljr/e;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {v0, p4}, Ljr/e;-><init>(Ljava/lang/Integer;)V

    iput p5, v0, Ljr/d;->b:I

    iput p6, v0, Ljr/d;->c:I

    new-instance p4, Lvg/o0;

    const/4 p5, 0x1

    invoke-direct {p4, p7, p5}, Lvg/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p4}, Ljr/d;->a(Lgr/h;)V

    invoke-virtual {p1, v0}, Lcr/a;->h(Ljr/d;)V

    new-instance p4, Ljr/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenAlpha()I

    move-result p5

    goto :goto_0

    :cond_1
    sget p5, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p4, p5}, Ljr/a;-><init>(Ljava/lang/Integer;)V

    sget p5, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    sget p6, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    iput p5, p4, Ljr/d;->b:I

    iput p6, p4, Ljr/d;->c:I

    invoke-virtual {p1, p4}, Lcr/a;->h(Ljr/d;)V

    if-eqz p2, :cond_2

    new-instance p4, Lbr/f;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result p2

    invoke-direct {p4, p2}, Lbr/f;-><init>(I)V

    invoke-virtual {p1, p4}, Lcr/a;->j(Lbr/f;)V

    goto :goto_2

    :cond_2
    sget-object p2, Lvg/r0;->m:Ljava/lang/Object;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    const/high16 p2, -0x1000000

    :goto_1
    invoke-virtual {p1, p2}, Lcr/a;->i(I)V

    :goto_2
    new-instance p2, Lb10/c;

    const/16 p4, 0x9

    invoke-direct {p2, p0, p3, p7, p4}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lvg/r0;->b(Lvg/r0;Lgv/a;)Lvg/m0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcr/d;->b(Lgr/g;)V

    new-instance p0, Lvg/q0;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p7}, Lvg/q0;-><init>(ILgv/a;)V

    iget-object p1, p1, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()V
    .locals 3

    invoke-virtual {p0}, Lvg/r0;->j()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object v1

    iget v1, v1, Lcr/b;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sget-object v1, Lw40/d;->a:Lw40/d;

    goto :goto_0

    :cond_1
    sget-object v1, Lw40/d;->b:Lw40/d;

    :goto_0
    invoke-virtual {p0}, Lvg/r0;->e()Lcr/b;

    move-result-object p0

    iget-object p0, p0, Lcr/b;->m:Ljr/b;

    if-eqz p0, :cond_2

    iget p0, p0, Ljr/d;->f:I

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    const/high16 p0, 0x41200000    # 10.0f

    :goto_1
    new-instance v2, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    invoke-direct {v2, v1, p0}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;-><init>(Lw40/d;F)V

    invoke-virtual {v0, v2}, Llc/o;->o(Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final p(Lcr/a;Lr30/b;)V
    .locals 5

    invoke-virtual {p0}, Lvg/r0;->j()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lcr/a;->k:Lbr/f;

    sget-object v1, Lvg/r0;->l:Ljava/lang/Object;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    :goto_0
    iget v2, v0, Lbr/f;->d:I

    iget-object p1, p1, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljr/d;

    instance-of v4, v3, Ljr/e;

    if-eqz v4, :cond_3

    iget v1, v3, Ljr/d;->f:I

    goto :goto_1

    :cond_3
    instance-of v4, v3, Ljr/a;

    if-eqz v4, :cond_2

    iget v2, v3, Ljr/d;->f:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    if-eqz p1, :cond_5

    int-to-float v3, v1

    invoke-virtual {p1, v3}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    invoke-virtual {p1, v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    new-instance v3, Lcom/miui/handwriting/common/tools/HSLColor;

    iget v4, v0, Lbr/f;->e:I

    invoke-direct {v3, v4}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {p1, v3}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    :cond_5
    new-instance p1, Lx30/c;

    iget v0, v0, Lbr/f;->e:I

    int-to-float v1, v1

    invoke-direct {p1, p2, v0, v1, v2}, Lx30/c;-><init>(Lr30/b;IFI)V

    invoke-virtual {p0, p1}, Llc/o;->setPenProp(Lx30/c;)V

    invoke-virtual {p0}, Llc/o;->H()V

    :cond_6
    :goto_2
    return-void
.end method
