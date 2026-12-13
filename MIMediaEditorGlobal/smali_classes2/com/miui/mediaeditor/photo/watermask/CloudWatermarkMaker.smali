.class public final Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;",
        "",
        "<init>",
        "()V",
        "Landroid/graphics/Bitmap;",
        "originGainMap",
        "watermarkBitmap",
        "Landroid/graphics/RectF;",
        "watermarkSideRect",
        "",
        "gainMapValue",
        "nativeCreateWatermarkGainMap",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;",
        "a",
        "photoeditor_base_release"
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
.field public static final d:Lns0/r;


# instance fields
.field public final a:Lns0/r;

.field public volatile b:Z

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbh0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbh0/b;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->d:Lns0/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljc0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->a:Lns0/r;

    return-void
.end method

.method public static a(Lcom/xiaomi/cam/watermark/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmg/b;Ljc0/g;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p14

    move-object/from16 v8, p33

    move-object/from16 v9, p34

    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/cam/watermark/a;->Y(Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lcom/xiaomi/cam/watermark/a;->Q(Ljava/lang/String;)V

    move/from16 v10, p20

    invoke-virtual {v0, v10}, Lcom/xiaomi/cam/watermark/a;->f(Z)V

    const/4 v10, 0x0

    move-object/from16 v11, p3

    invoke-virtual {v0, v11, v10}, Lcom/xiaomi/cam/watermark/a;->U(Ljava/lang/String;Z)V

    move/from16 v11, p21

    invoke-virtual {v0, v11}, Lcom/xiaomi/cam/watermark/a;->d(Z)V

    move-object/from16 v11, p4

    invoke-virtual {v0, v11, v10}, Lcom/xiaomi/cam/watermark/a;->R(Ljava/lang/String;Z)V

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Lcom/xiaomi/cam/watermark/a;->k0(F)V

    move/from16 v11, p6

    invoke-virtual {v0, v11}, Lcom/xiaomi/cam/watermark/a;->l0(F)V

    sget-object v11, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v12, "appContext(...)"

    invoke-static {v11, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-virtual {v0, v11, v13}, Lcom/xiaomi/cam/watermark/a;->V(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v11, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljc0/g;->c()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    const-string v14, "filterName"

    invoke-static {v13, v14}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v14, Lyp0/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lbq0/b;

    move-object/from16 p1, v14

    sget-object v14, Lyp0/q;->b:Lyp0/q;

    invoke-virtual {v10, v15, v14}, Lbq0/b;->b(Ljava/util/ArrayList;Lct0/l;)V

    move-object/from16 v14, p1

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    if-eqz v14, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfq0/a;

    move-object/from16 p1, v10

    const-string v10, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmFilterTextView"

    invoke-static {v14, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Leq0/e;

    iget-object v10, v14, Leq0/e;->A:Ljava/lang/String;

    const-string v6, "@filter="

    const/4 v7, 0x0

    invoke-static {v10, v6, v11, v7}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v10, "${name}"

    invoke-static {v6, v10, v13, v7}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 p2, v11

    const-string v11, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v7, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "${uppercase_name}"

    const/4 v5, 0x0

    invoke-static {v6, v11, v7, v5}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "${lowercase_name}"

    invoke-static {v6, v10, v7, v5}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v14, Leq0/n;->p:Ljava/lang/String;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    goto :goto_1

    :cond_3
    move-object/from16 p2, v11

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v5

    invoke-static {v13}, Lvv0/s;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyp0/a;->k()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v10, "null cannot be cast to non-null type com.xiaomi.json.parser.data.wmimp.view.WmImageView"

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq0/a;

    invoke-static {v7, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Leq0/g;

    invoke-virtual {v7, v6}, Leq0/g;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, " "

    const-string v6, "_"

    const/4 v7, 0x0

    invoke-static {v13, v5, v6, v7}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    move-object/from16 v11, p2

    goto :goto_3

    :cond_5
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "leica_looks_"

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iput-object v11, v7, Lyp0/a;->o:Ljava/lang/String;

    invoke-virtual {v7}, Lyp0/a;->p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfq0/a;

    instance-of v14, v13, Leq0/g;

    if-eqz v14, :cond_6

    check-cast v13, Leq0/g;

    invoke-virtual {v13}, Leq0/g;->k()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p7, v6

    const-string v6, "@type_leica_looks"

    move-object/from16 p1, v11

    iget-object v11, v7, Lyp0/a;->o:Ljava/lang/String;

    move-object/from16 p3, v7

    const/4 v7, 0x0

    invoke-static {v14, v6, v11, v7}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v13, Leq0/g;->n:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 p7, v6

    move-object/from16 p3, v7

    move-object/from16 p1, v11

    :goto_5
    move-object/from16 v11, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p7

    goto :goto_4

    :cond_7
    move-object/from16 p7, v6

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v6

    iget-object v6, v6, Lyp0/a;->o:Ljava/lang/String;

    invoke-static {v6}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v11

    invoke-virtual {v11}, Lyp0/a;->p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfq0/a;

    invoke-interface {v14}, Lfq0/a;->a()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v14, v6}, Lfq0/a;->e(Z)V

    goto :goto_6

    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v11, Lyp0/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbq0/b;

    move/from16 p21, v7

    sget-object v7, Lyp0/u;->b:Lyp0/u;

    invoke-virtual {v14, v13, v7}, Lbq0/b;->a(Ljava/util/ArrayList;Lct0/l;)V

    move/from16 v7, p21

    goto :goto_7

    :cond_a
    move/from16 p21, v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfq0/a;

    invoke-interface {v11}, Lfq0/a;->a()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11, v6}, Lfq0/a;->e(Z)V

    goto :goto_8

    :cond_c
    sget-object v6, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljc0/g;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static/range {p2 .. p2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    const-string v7, "cvLensName"

    invoke-static {v6, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lyp0/a;->k()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfq0/a;

    invoke-static {v11, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Leq0/g;

    invoke-virtual {v11, v6}, Leq0/g;->l(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lyp0/a;->k()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfq0/a;

    invoke-static {v13, v10}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Leq0/g;

    invoke-virtual {v13, v11}, Leq0/g;->n(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    move-object/from16 v11, p2

    goto :goto_b

    :cond_11
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "leica_lens_"

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_b
    iput-object v11, v7, Lyp0/a;->n:Ljava/lang/String;

    invoke-virtual {v7}, Lyp0/a;->o()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfq0/a;

    instance-of v11, v10, Leq0/g;

    if-eqz v11, :cond_12

    check-cast v10, Leq0/g;

    invoke-virtual {v10}, Leq0/g;->k()Ljava/lang/String;

    move-result-object v11

    const-string v13, "@type_leica_lens"

    iget-object v14, v7, Lyp0/a;->n:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v11, v13, v14, v15}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Leq0/g;->n:Ljava/lang/String;

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v6

    iget-object v6, v6, Lyp0/a;->n:Ljava/lang/String;

    invoke-static {v6}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v7

    invoke-virtual {v7}, Lyp0/a;->o()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfq0/a;

    invoke-interface {v11}, Lfq0/a;->a()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v11, v6}, Lfq0/a;->e(Z)V

    goto :goto_d

    :cond_15
    invoke-virtual {v7}, Lyp0/a;->n()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfq0/a;

    invoke-interface {v10}, Lfq0/a;->a()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10, v6}, Lfq0/a;->e(Z)V

    goto :goto_e

    :cond_17
    sget-object v6, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v8, v7}, Ljc0/i;->k(Lmg/b;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_f

    :cond_18
    const/4 v6, -0x1

    :goto_f
    invoke-static {v8}, Ljc0/i;->d(Lmg/b;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lvv0/o;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_10
    const/4 v15, 0x0

    goto :goto_11

    :cond_19
    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_10

    :goto_11
    invoke-static {v8, v15}, Ljc0/i;->j(Lmg/b;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Ljc0/i;->n(Lmg/b;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_12
    move/from16 v14, p17

    goto :goto_13

    :cond_1a
    const/4 v13, -0x1

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v14}, Lcom/xiaomi/cam/watermark/a;->i(Z)V

    const-string v14, "speed"

    invoke-static {v11, v14}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lyp0/a;->i()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfq0/a;

    const/16 v17, -0x1

    instance-of v7, v15, Leq0/h;

    if-eqz v7, :cond_1d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Leq0/h;

    move-object/from16 p1, v14

    sget-object v14, Lyp0/h0;->b:Lyp0/h0;

    invoke-virtual {v15, v7, v14}, Leq0/h;->j(Ljava/util/ArrayList;Lct0/l;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfq0/a;

    instance-of v15, v14, Leq0/d;

    if-eqz v15, :cond_1c

    check-cast v14, Leq0/d;

    goto :goto_16

    :cond_1c
    move-object/from16 v14, v16

    :goto_16
    if-eqz v14, :cond_1b

    invoke-virtual {v14, v10, v6, v13, v11}, Leq0/d;->o(FIILjava/lang/String;)V

    goto :goto_15

    :cond_1d
    move-object/from16 p1, v14

    instance-of v7, v15, Leq0/d;

    if-eqz v7, :cond_1e

    check-cast v15, Leq0/d;

    invoke-virtual {v15, v10, v6, v13, v11}, Leq0/d;->o(FIILjava/lang/String;)V

    :cond_1e
    move-object/from16 v14, p1

    goto :goto_14

    :cond_1f
    const/16 v17, -0x1

    if-eqz v8, :cond_20

    const-string v7, "DateTimeOriginal"

    invoke-virtual {v8, v7}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "SubSecTimeOriginal"

    invoke-virtual {v8, v14}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "OffsetTimeOriginal"

    invoke-virtual {v8, v15}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v14, v15}, Lmg/b;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_17

    :cond_20
    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lmg/b;->j()Ljava/lang/Long;

    move-result-object v16

    :cond_21
    if-eqz v16, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_17

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :goto_17
    sget-object v7, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljc0/i;->x(Lmg/b;)Z

    move-result v7

    move/from16 p3, v6

    move/from16 v6, p18

    invoke-virtual {v0, v6}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    invoke-virtual {v0, v14, v15, v7}, Lcom/xiaomi/cam/watermark/a;->j0(JZ)V

    move/from16 v6, p19

    invoke-virtual {v0, v6}, Lcom/xiaomi/cam/watermark/a;->k(Z)V

    move/from16 p4, v10

    const/4 v6, 0x0

    invoke-static {v8, v9, v6}, Ljc0/i;->e(Lmg/b;Ljc0/g;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v6}, Ljc0/i;->o(Lmg/b;Ljc0/g;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lr21/e;->b()Z

    move-result v6

    const-string v9, "deviceLogo"

    invoke-static {v10, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "deviceName"

    invoke-static {v8, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v9

    invoke-virtual {v9, v10, v8, v6}, Lyp0/a;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "location_off"

    if-nez p15, :cond_23

    if-eqz p16, :cond_24

    :cond_23
    invoke-static {v4, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    move/from16 v8, p21

    goto :goto_18

    :cond_24
    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v0, v8}, Lcom/xiaomi/cam/watermark/a;->j(Z)V

    invoke-virtual {v0, v4}, Lcom/xiaomi/cam/watermark/a;->b0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->n()Ljava/lang/String;

    move-result-object v8

    const-string v9, "location_address_list"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->m0()Ljava/lang/String;

    move-result-object v8

    const-string v10, "complete_address"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_19

    :cond_25
    move-object v8, v2

    goto :goto_1a

    :cond_26
    :goto_19
    move-object v8, v3

    :goto_1a
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v9, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10, v8}, Lcom/xiaomi/cam/watermark/a;->Z(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_1b

    :cond_27
    const/4 v10, 0x0

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v9, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v1, v8}, Lcom/xiaomi/cam/watermark/a;->a0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v9

    if-eqz v1, :cond_28

    const-string v10, "location_data_latlng"

    invoke-virtual {v9, v1, v10}, Lcp0/u0;->K(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    if-eqz v2, :cond_29

    const-string v10, "location_data_address"

    invoke-virtual {v9, v2, v10}, Lcp0/u0;->K(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    if-eqz v3, :cond_2a

    const-string v2, "location_data_complete_address"

    invoke-virtual {v9, v3, v2}, Lcp0/u0;->K(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    invoke-interface/range {p12 .. p12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lns0/n;

    iget-object v10, v3, Lns0/n;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v3, Lns0/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 p10, v2

    filled-new-array/range {p7 .. p7}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 p5, v11

    const/4 v11, 0x6

    invoke-static {v9, v2, v11}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2b

    const-string v2, "apply watermark setting failed, mix id is null, mix key = "

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CloudWatermarkMaker"

    invoke-static {v3, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    move/from16 v9, p4

    move-object/from16 v11, p5

    goto/16 :goto_20

    :cond_2b
    const-string v9, "off"

    invoke-static {v10, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v11

    invoke-virtual {v11, v2, v9}, Lyp0/a;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v10}, Lcom/xiaomi/cam/watermark/a;->g0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_1f
    goto :goto_1e

    :sswitch_0
    const-string v3, "location_address"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    goto :goto_1f

    :cond_2c
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/cam/watermark/a;->f0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v3, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2, v1, v8}, Lcom/xiaomi/cam/watermark/a;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :sswitch_1
    const-string v3, "time"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_1f

    :cond_2d
    invoke-virtual {v0, v14, v15, v2, v7}, Lcom/xiaomi/cam/watermark/a;->h0(JLjava/lang/String;Z)V

    goto :goto_1e

    :sswitch_2
    const-string v3, "exif"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_1f

    :cond_2e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move/from16 p6, v13

    invoke-virtual/range {p1 .. p6}, Lcom/xiaomi/cam/watermark/a;->d0(Ljava/lang/String;IFLjava/lang/String;I)V

    goto :goto_1e

    :sswitch_3
    move/from16 v9, p4

    move-object/from16 v11, p5

    move-object v3, v2

    const-string v2, "location_latlng"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    goto :goto_20

    :cond_2f
    invoke-virtual {v0, v3, v2}, Lcom/xiaomi/cam/watermark/a;->f0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v2, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1, v8}, Lcom/xiaomi/cam/watermark/a;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :sswitch_4
    move/from16 v9, p4

    move-object/from16 v11, p5

    const-string v1, "custom_text"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_20

    :cond_30
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/cam/watermark/a;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move/from16 p4, v9

    goto/16 :goto_1d

    :cond_31
    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, "option_off"

    invoke-static {v2, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v3, v7}, Lcom/xiaomi/cam/watermark/a;->m(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v2}, Lcom/xiaomi/cam/watermark/a;->i0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_32
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/cam/watermark/a;->X(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, p22

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->h(Z)V

    if-eqz p34, :cond_38

    invoke-virtual/range {p34 .. p34}, Ljc0/g;->b()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_38

    const-string v1, "avatar_force_icon"

    const-string v2, "type_avatar_layout"

    move/from16 v3, p24

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/cam/watermark/a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_33

    move/from16 v7, p21

    move-object/from16 v3, p23

    invoke-static {v0, v1, v2, v3, v7}, Lcom/xiaomi/cam/watermark/a;->T(Lcom/xiaomi/cam/watermark/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_33
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v1

    invoke-virtual {v1}, Lyp0/a;->d()Ldq0/a$a;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, v1, Ldq0/a$a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v10, v1, -0x1

    goto :goto_22

    :cond_34
    const/4 v10, 0x0

    :goto_22
    const-string v1, "weather_icon"

    const-string v2, "type_weather_icon"

    move/from16 v7, p28

    invoke-virtual {v0, v1, v2, v7}, Lcom/xiaomi/cam/watermark/a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v7, :cond_35

    const-string v1, "select"

    const/4 v2, 0x1

    const-string v3, "weather_icon"

    const-string v7, "type_weather_icon"

    move-object/from16 p5, p27

    move-object/from16 p1, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v7

    move/from16 p2, v10

    invoke-virtual/range {p1 .. p7}, Lcom/xiaomi/cam/watermark/a;->S(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_35
    const-string v0, "select"

    const/4 v1, 0x1

    const-string v2, "prototype_diagram"

    const-string v3, "type_prototype_diagram"

    move-object/from16 p1, p0

    move-object/from16 p5, p32

    move-object/from16 p6, v0

    move/from16 p7, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p2, v10

    invoke-virtual/range {p1 .. p7}, Lcom/xiaomi/cam/watermark/a;->S(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    const-string v1, "mi_logo"

    const-string v2, "type_logo_layout"

    move/from16 v3, p29

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/cam/watermark/a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "83"

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "g_force_icon"

    const-string v2, "type_gforce_icon"

    move/from16 v3, p26

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/cam/watermark/a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_36

    move-object/from16 v3, p25

    const/4 v7, 0x1

    invoke-static {v0, v1, v2, v3, v7}, Lcom/xiaomi/cam/watermark/a;->T(Lcom/xiaomi/cam/watermark/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_36
    move-object/from16 v1, p31

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->W(Ljava/lang/String;)V

    move-object/from16 v1, p30

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->P(Ljava/lang/String;)V

    const-string v1, "type_model"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "noId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/xiaomi/cam/watermark/a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_37
    new-instance v1, Lbp0/a;

    invoke-virtual/range {p34 .. p34}, Ljc0/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p34 .. p34}, Ljc0/g;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p34 .. p34}, Ljc0/g;->g()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lbp0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cn"

    sget-object v5, Lve/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lyp0/a;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v0, Lyp0/a;->r:Lbp0/a;

    :cond_38
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69f30ec5 -> :sswitch_4
        -0xbd31f10 -> :sswitch_3
        0x2fb910 -> :sswitch_2
        0x3652cd -> :sswitch_1
        0x4fca5d6a -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/xiaomi/cam/watermark/a;Ljc0/e;Ljc0/n;Ljava/lang/String;Ljava/util/HashMap;ZZZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v0

    iget-object p1, p1, Ljc0/e;->b:Ljc0/d;

    new-instance v1, Ljc0/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljc0/h;-><init>(I)V

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->E()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->s()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ljc0/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->p()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ljc0/h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ljc0/h;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ljc0/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->G()F

    move-result v3

    iput v3, v1, Ljc0/h;->f:F

    invoke-virtual {v0}, Lcp0/u0;->o()F

    move-result v3

    iput v3, v1, Ljc0/h;->g:F

    invoke-virtual {v0}, Lcp0/u0;->f()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ljc0/h;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->r()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ljc0/h;->i:Ljava/lang/String;

    iget-object v3, p2, Ljc0/n;->a:Ljava/lang/String;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Ljc0/h;->j:Ljava/lang/String;

    iget-object v3, p2, Ljc0/n;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Ljc0/h;->k:Ljava/lang/String;

    iget-object p2, p2, Ljc0/n;->c:Ljava/lang/String;

    invoke-static {p2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Ljc0/h;->l:Ljava/lang/String;

    iput-object p4, v1, Ljc0/h;->m:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->z()Ljava/util/LinkedHashMap;

    move-result-object p2

    iput-object p2, v1, Ljc0/h;->n:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object p2

    invoke-virtual {p2}, Lyp0/a;->y()Lbq0/a;

    move-result-object p2

    iget p2, p2, Lbq0/a;->i:I

    iput p2, v1, Ljc0/h;->o:I

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->A()I

    move-result p2

    iput p2, v1, Ljc0/h;->p:I

    iput-object p3, v1, Ljc0/h;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->n()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ljc0/h;->r:Ljava/lang/String;

    iget-object p0, v1, Ljc0/h;->q:Ljava/lang/String;

    const-string p2, "location_latlng"

    invoke-static {p0, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_0

    iget-object p0, v1, Ljc0/h;->q:Ljava/lang/String;

    const-string p3, "location_latlng_switch"

    invoke-static {p0, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    if-eqz p5, :cond_1

    move p0, p2

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    iput-boolean p0, v1, Ljc0/h;->s:Z

    iget-object p0, v1, Ljc0/h;->q:Ljava/lang/String;

    const-string p3, "location_address"

    invoke-static {p0, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Ljc0/h;->q:Ljava/lang/String;

    const-string p3, "location_address_switch"

    invoke-static {p0, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Ljc0/h;->q:Ljava/lang/String;

    const-string p3, "location_address_list"

    invoke-static {p0, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    if-eqz p6, :cond_3

    move p0, p2

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    iput-boolean p0, v1, Ljc0/h;->t:Z

    invoke-virtual {v0}, Lcp0/u0;->n()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    move p0, v2

    :goto_2
    iput-boolean p0, v1, Ljc0/h;->u:Z

    invoke-virtual {v0}, Lcp0/u0;->F()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_5
    move p0, v2

    :goto_3
    if-eqz p0, :cond_6

    if-eqz p7, :cond_6

    move p0, p2

    goto :goto_4

    :cond_6
    move p0, v2

    :goto_4
    iput-boolean p0, v1, Ljc0/h;->v:Z

    invoke-virtual {v0}, Lcp0/u0;->A()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_5

    :cond_7
    move p0, v2

    :goto_5
    iput-boolean p0, v1, Ljc0/h;->w:Z

    invoke-virtual {v0}, Lcp0/u0;->l()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_8
    move p0, v2

    :goto_6
    iput-boolean p0, v1, Ljc0/h;->x:Z

    invoke-virtual {v0}, Lcp0/u0;->k()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_7

    :cond_9
    move p0, v2

    :goto_7
    iput-boolean p0, v1, Ljc0/h;->y:Z

    if-eqz p8, :cond_a

    iget-object p0, v1, Ljc0/h;->c:Ljava/lang/String;

    const-string p3, "black"

    invoke-static {p0, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_8

    :cond_a
    move p2, v2

    :goto_8
    iput-boolean p2, v1, Ljc0/h;->z:Z

    invoke-virtual {v0, v2}, Lcp0/u0;->i(Z)Z

    move-result p0

    iput-boolean p0, v1, Ljc0/h;->A:Z

    invoke-virtual {v0}, Lcp0/u0;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ljc0/h;->B:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->j()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_9

    :cond_b
    move p0, v2

    :goto_9
    iput-boolean p0, v1, Ljc0/h;->C:Z

    invoke-virtual {v0}, Lcp0/u0;->q()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ljc0/h;->D:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->m()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_a

    :cond_c
    move p0, v2

    :goto_a
    iput-boolean p0, v1, Ljc0/h;->E:Z

    invoke-virtual {v0}, Lcp0/u0;->H()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ljc0/h;->F:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->I()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_b

    :cond_d
    move p0, v2

    :goto_b
    iput-boolean p0, v1, Ljc0/h;->G:Z

    invoke-virtual {v0}, Lcp0/u0;->x()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_c

    :cond_e
    move p0, v2

    :goto_c
    iput-boolean p0, v1, Ljc0/h;->H:Z

    invoke-virtual {v0}, Lcp0/u0;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ljc0/h;->I:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_d

    :cond_f
    move p0, v2

    :goto_d
    iput-boolean p0, v1, Ljc0/h;->J:Z

    invoke-virtual {v0}, Lcp0/u0;->g()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ljc0/h;->K:Ljava/lang/String;

    invoke-virtual {v0}, Lcp0/u0;->h()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_10
    iput-boolean v2, v1, Ljc0/h;->L:Z

    invoke-virtual {v0}, Lcp0/u0;->D()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ljc0/h;->M:Ljava/lang/String;

    iput-object v1, p1, Ljc0/d;->n:Ljc0/h;

    iget-boolean p0, v1, Ljc0/h;->z:Z

    iput p0, p1, Ljc0/d;->l:I

    iget-boolean p0, v1, Ljc0/h;->v:Z

    iput p0, p1, Ljc0/d;->k:I

    iget-boolean p0, v1, Ljc0/h;->s:Z

    iput p0, p1, Ljc0/d;->j:I

    return-void
.end method

.method public static c()Z
    .locals 9

    const-string v0, "watermark_is_local_resource_loaded"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "CloudWatermarkMaker"

    if-eqz v0, :cond_0

    const-string v0, "local watermark resource is existed, skip copy"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    const-string v8, "watermarks"

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v3, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    invoke-static {v3}, Lys0/k;->f(Ljava/io/File;)Z

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Lys0/k;->f(Ljava/io/File;)Z

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lbe0/g;->a:Lbe0/g;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v3, "appContext(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cloud_watermark"

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filePath"

    invoke-static {v4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    const-string v5, "AssetsUtils"

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v0, "dstContent is null"

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_0
    invoke-static {v2, v3, v0}, Lbe0/g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_3
    instance-of v1, v0, Lns0/o$a;

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    const-string v1, "copy assets success"

    invoke-static {v5, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-string v1, "copy assets cost = "

    invoke-static {v3, v4, v1, v5}, Lni/l;->a(JLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "copy assets failed"

    invoke-static {v5, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return v2

    :cond_b
    :goto_4
    const-string v0, "targetDir is null or not a directory"

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_c
    :goto_5
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker$a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "copy local watermark assets failed, target dir ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] is null or not a directory"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static d(Ljc0/n;Lmg/b;Lcom/xiaomi/cam/watermark/a;)V
    .locals 4

    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcp0/u0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "<set-?>"

    const/4 v2, 0x0

    const-string v3, "location_address_list"

    if-nez v0, :cond_0

    iget-object v0, p0, Ljc0/n;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ljc0/n;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Ljc0/i;->q(Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ljc0/n;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object p2

    invoke-virtual {p2}, Lcp0/u0;->w()Ljava/lang/String;

    move-result-object p2

    const-string v0, "location_address"

    invoke-static {p2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "location_address_switch"

    invoke-static {p2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ljc0/n;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Ljc0/i;->a:Ljc0/i;

    invoke-static {p2, p1, v2}, Ljc0/i;->h(Ljc0/i;Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ljc0/n;->a:Ljava/lang/String;

    :goto_0
    iget-object p2, p0, Ljc0/n;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Ljc0/n;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Ljc0/i;->q(Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljc0/n;->b:Ljava/lang/String;

    iput-object p1, p0, Ljc0/n;->c:Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmg/b;Ljc0/g;)Landroid/graphics/Bitmap;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "origin"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "watermarkId"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "coordinate"

    move-object/from16 v12, p10

    invoke-static {v12, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "simplifiedAddress"

    move-object/from16 v13, p11

    invoke-static {v13, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "completeAddress"

    move-object/from16 v14, p12

    invoke-static {v14, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mixTextTypeMap"

    move-object/from16 v15, p13

    invoke-static {v15, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "patteringMenuMap"

    move-object/from16 v3, p14

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "locationOption"

    move-object/from16 v4, p15

    invoke-static {v4, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "CloudWatermarkMaker"

    const-string v2, "create watermark bitmap failed, watermark id is empty"

    invoke-static {v1, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v2, v1}, Lcp0/m0;->m(Ljava/lang/String;)V

    if-eqz p34, :cond_1

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    move-object/from16 v38, v5

    goto :goto_1

    :cond_1
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v1}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    move/from16 v24, p22

    move/from16 v25, p23

    move-object/from16 v26, p24

    move/from16 v27, p25

    move-object/from16 v28, p26

    move/from16 v29, p27

    move-object/from16 v30, p28

    move/from16 v31, p29

    move/from16 v32, p30

    move-object/from16 v33, p31

    move-object/from16 v34, p32

    move-object/from16 v35, p33

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v4, p2

    move-object v3, v1

    invoke-static/range {v3 .. v37}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->a(Lcom/xiaomi/cam/watermark/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmg/b;Ljc0/g;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "appContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lzp0/b;->a:Lzp0/b;

    const/4 v4, 0x0

    const/16 v5, 0x48

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p5, v38

    invoke-static/range {p1 .. p7}, Lcom/xiaomi/cam/watermark/a;->b(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;Landroid/graphics/Bitmap;Lzp0/b;Landroid/graphics/PorterDuff$Mode;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmg/b;Ljc0/g;)Landroid/graphics/RectF;
    .locals 38

    move-object/from16 v0, p2

    const-string v1, "watermarkId"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coordinate"

    move-object/from16 v11, p11

    invoke-static {v11, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "simplifiedAddress"

    move-object/from16 v12, p12

    invoke-static {v12, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "completeAddress"

    move-object/from16 v13, p13

    invoke-static {v13, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mixTextTypeMap"

    move-object/from16 v14, p14

    invoke-static {v14, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "patteringMenuMap"

    move-object/from16 v15, p15

    invoke-static {v15, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "locationOption"

    move-object/from16 v2, p16

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "CloudWatermarkMaker"

    if-nez v1, :cond_0

    const-string v0, "get watermark side rect failed, watermark id is empty"

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v1, v0}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    const/16 v37, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v36}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->a(Lcom/xiaomi/cam/watermark/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmg/b;Ljc0/g;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    move-object/from16 v2, v37

    :goto_0
    if-nez v2, :cond_2

    const-string v2, "get watermark side rect failed, cannot find watermark with id = "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_2
    move/from16 v0, p0

    move/from16 v3, p1

    invoke-static {v2, v0, v3}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->i(Lcom/xiaomi/cam/watermark/a;II)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lns0/o$a;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v37, v0

    :goto_1
    check-cast v37, Landroid/graphics/RectF;

    if-nez v37, :cond_4

    const-string v0, "get watermark side rect failed, result may wrong"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_4
    return-object v37
.end method

.method public static i(Lcom/xiaomi/cam/watermark/a;II)Ljava/lang/Object;
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "CloudWatermarkMaker"

    if-eqz v0, :cond_7

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v3, "appContext(...)"

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lrp/z;->a:Landroid/graphics/ColorSpace;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Lrp/z;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v6, Lzp0/b;->a:Lzp0/b;

    new-instance v3, Lcom/xiaomi/cam/watermark/b;

    invoke-direct {v3}, Lcom/xiaomi/cam/watermark/b;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v13

    const-string v0, " "

    const-string v1, "mWmDec"

    const-string v7, "WatermarkProcessor"

    const-string v10, "watermarkConfig"

    invoke-static {v8, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "folderPath"

    invoke-static {v9, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userConfig"

    invoke-static {v13, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v8}, Lyp0/a;->y()Lbq0/a;

    move-result-object v12

    invoke-virtual {v12}, Lbq0/a;->a()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    invoke-virtual {v8}, Lyp0/a;->m()Lbq0/b;

    move-result-object v12

    invoke-virtual {v12}, Lbq0/b;->c()Leq0/h;

    move-result-object v12

    new-instance v14, Lzq0/l;

    const/16 v15, 0x168

    invoke-direct {v14, v15}, Lzq0/l;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v14

    check-cast v14, Lzq0/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object v15, v10

    move-object v10, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const/16 v15, 0x180

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x1

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 p0, v1

    move-object/from16 v16, v2

    move-object/from16 v2, v18

    move/from16 v1, v19

    :try_start_1
    invoke-static/range {v3 .. v15}, Lcom/xiaomi/cam/watermark/b;->b(Lcom/xiaomi/cam/watermark/b;Landroid/content/Context;Landroid/graphics/Bitmap;Lzp0/b;ILyp0/a;Ljava/lang/String;Leq0/h;ZLandroid/graphics/PorterDuff$Mode;Lcp0/u0;II)Lzq0/a;

    move-result-object v4

    invoke-virtual {v2, v4}, Lzq0/e;->p(Lzq0/a;)V

    invoke-virtual {v2, v1, v1}, Lzq0/a;->j(II)V

    iget v4, v2, Lzq0/a;->h:I

    iget v5, v2, Lzq0/a;->i:I

    invoke-virtual {v2, v4, v5}, Lzq0/e;->h(II)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const-string v5, "src_image_view"

    invoke-virtual {v2, v5}, Lzq0/e;->d(Ljava/lang/String;)Lzq0/a;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v6, " getSizeAndRect: "

    if-eqz v5, :cond_3

    :try_start_2
    invoke-virtual {v5}, Lzq0/a;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v7, v3, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget v9, v5, Lzq0/a;->f:I

    iget v10, v5, Lzq0/a;->g:I

    iget v11, v5, Lzq0/a;->h:I

    iget v5, v5, Lzq0/a;->i:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " getSizeAndRect:  "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v5, v17

    :try_start_3
    invoke-static {v5, v0}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lyp0/a;->y()Lbq0/a;

    move-result-object v7

    invoke-virtual {v7}, Lbq0/a;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> globalRect: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v15, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p0 .. p0}, Ldt0/l;->l(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v15, 0x0

    :try_start_4
    throw v15

    :catch_1
    move-exception v0

    move-object/from16 v5, v17

    goto :goto_1

    :cond_2
    move-object/from16 v5, v17

    const/4 v15, 0x0

    invoke-static/range {p0 .. p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v15

    :cond_3
    move-object/from16 v5, v17

    goto :goto_0

    :goto_2
    new-instance v0, Landroid/util/Size;

    iget v7, v2, Lzq0/a;->h:I

    iget v2, v2, Lzq0/a;->i:I

    invoke-direct {v0, v7, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/graphics/Rect;

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v9, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-direct {v2, v7, v9, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, v3, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v8}, Lyp0/a;->y()Lbq0/a;

    move-result-object v7

    invoke-virtual {v7}, Lbq0/a;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> outputSize: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " srcImageRect:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lns0/n;

    invoke-direct {v4, v0, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-static/range {p0 .. p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_3
    move-exception v0

    move-object/from16 p0, v1

    move-object/from16 v16, v2

    move-object v5, v7

    move-object v15, v10

    move v1, v11

    :goto_3
    iget-object v2, v3, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " getSizeAndRect Exception: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5, v0}, Lmr0/a;->b(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Lns0/n;

    invoke-direct {v4, v0, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v4, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v1, v4, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v3

    sub-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget v7, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v1

    int-to-float v1, v7

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "obtain watermark side rect failed, watermark manager internal error"

    move-object/from16 v2, v16

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "watermark manager internal error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_6
    invoke-static/range {p0 .. p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v15

    :cond_7
    :goto_5
    const-string v3, "obtain watermark side rect failed, bitmap size ["

    const-string v4, ", "

    const-string v5, "] is invalid"

    invoke-static {v0, v3, v1, v4, v5}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "bitmap size ["

    invoke-static {v0, v3, v1, v4, v5}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v0, p0}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "get watermark side rect failed, cannot find watermark with id = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudWatermarkMaker"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find watermark with id = "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x64

    invoke-static {v0, p0, p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->i(Lcom/xiaomi/cam/watermark/a;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lcom/xiaomi/cam/watermark/a;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->a()Ldq0/a;

    move-result-object p0

    iget-object p0, p0, Ldq0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v2

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldq0/a$a;

    iget-object v5, v3, Ldq0/a$a;->a:Ljava/lang/String;

    const-string v6, "black"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    iget-object v3, v3, Ldq0/a$a;->a:Ljava/lang/String;

    const-string v5, "white"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return v4

    :cond_3
    return v2
.end method

.method public static n(Lcp0/u0;)Ljava/util/HashMap;
    .locals 6

    const-string v0, "config"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcp0/u0;->z()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "_"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "custom_text"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, Lcp0/u0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lns0/n;

    invoke-direct {v5, v2, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v4, Lns0/n;

    const-string v5, ""

    invoke-direct {v4, v2, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private final native nativeCreateWatermarkGainMap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;
.end method

.method public static o(ILandroid/graphics/RectF;)Z
    .locals 4

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Los0/p;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    if-ne v0, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method


# virtual methods
.method public final f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "originGainMap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watermarkBitmap"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->c:Z

    if-nez v0, :cond_0

    const-string p0, "CloudWatermarkMaker"

    const-string p1, "create watermark gain-map failed, watermark service has not load"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->nativeCreateWatermarkGainMap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public final k([BZ)Lcom/xiaomi/cam/watermark/a;
    .locals 13

    const-string v0, "CloudWatermarkMaker"

    const-string v1, "initialize watermark item success, cost = "

    const-string v2, "verify watermark obtain size cost = "

    const-string v3, "initialize watermark item failed, watermark manager version not support, id = "

    const-string v4, "initialize watermark item failed, cannot found watermark resource on this device, id = "

    const-string v5, "initialize watermark item failed, cannot obtain watermark item, and not allow request resource, id = "

    const-string v6, "initialize watermark item failed, watermark id is invalid, id = "

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v10, "initialize watermark item start"

    invoke-static {v0, v10}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    array-length v10, p1

    if-nez v10, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v10, 0x1

    invoke-virtual {p0, v10}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->l(Z)Z

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v10, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v10, p1}, Lcp0/m0;->l([B)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v6, "set watermark user config data success"

    invoke-static {v0, v6}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v6

    if-nez v6, :cond_6

    if-nez p2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", current watermark manger version = 2.13"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_3
    const-string p2, "watermark resource is not exist, try found from camera or network"

    invoke-static {v0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ldd0/f;->a:Ljava/util/Set;

    const-class p2, Lf90/k;

    const-string v1, "/photo_watermark/service"

    invoke-static {p2, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf90/k;

    if-eqz p2, :cond_4

    invoke-interface {p2, v11}, Lf90/k;->loadWatermarkResource(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_4
    move-object p2, v7

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "watermark resource founded, retry initialize"

    invoke-static {v0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->k([BZ)Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_6
    const-string p0, "obtain watermark item success"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object p0

    iget-object p0, p0, Lyp0/a;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide v4, 0x40010a3d70a3d70aL    # 2.13

    cmpg-double p2, v4, p0

    if-gez p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", required version = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ", current version = 2.13"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v11}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lns0/o$a;

    if-eqz p2, :cond_8

    const-string p0, "initialize watermark item failed, cannot obtain watermark size"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_9
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_a
    :goto_2
    const-string p0, "initialize watermark item failed, cloud watermark data content is null"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v7

    :goto_3
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string p1, "initialize cloud watermark item failed"

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    return-object v7
.end method

.method public final l(Z)Z
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    const-string v0, "watermark_is_local_resource_loaded"

    const-string v1, "CloudWatermarkMaker"

    const-string v2, "initialize watermark manager start, force initialize = "

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "waiting for initialize watermark manager"

    invoke-static {v1, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->g()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->b:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {p1}, Lcp0/m0;->h()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_0
    :goto_0
    const-string p1, "initialize watermark manager done, watermark manager has been initialized"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->g()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v6

    :cond_1
    :try_start_1
    iget-boolean p1, p0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_3

    :try_start_2
    const-string p1, "watermark-service"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v7, "load watermark service so failed"

    invoke-static {v1, v7}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v2, p1, Lns0/o$a;

    if-nez v2, :cond_3

    check-cast p1, Lns0/d0;

    iput-boolean v6, p0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->c:Z

    :cond_3
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcp0/o0;->o:Lcp0/o0;

    iget-object v2, p1, Lcp0/m0;->m:Lcp0/m0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcp0/l0;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lcp0/l0;-><init>(Lcp0/m0$a;Lrs0/f;)V

    invoke-static {v7}, Lac/r;->d(Lct0/p;)Ljava/lang/Object;

    invoke-static {v0, v6}, Lom/e;->e(Ljava/lang/String;Z)V

    new-instance v2, Lcp0/t$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v9, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    if-eqz v7, :cond_4

    :try_start_4
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v7, v8

    :goto_3
    iput-object v7, v2, Lcp0/t$a;->a:Ljava/lang/String;

    sget-object v7, Lix/b;->a:Lix/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lix/b;->b()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "leica"

    goto :goto_4

    :cond_5
    const-string v7, ""

    :goto_4
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, Lcp0/t$a;->b:Ljava/lang/String;

    const-string v7, "ro.miui.build.region"

    const-string v11, "cn"

    invoke-static {v7, v11}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v7, v8

    :goto_5
    iput-object v7, v2, Lcp0/t$a;->c:Ljava/lang/String;

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v9, "appContext(...)"

    invoke-static {v7, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker$a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    const-string v10, "toPath(...)"

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7, v9, v2}, Lcp0/m0;->j(Lcp0/m0;Landroid/content/Context;Ljava/nio/file/Path;Lcp0/t$a;)V

    invoke-virtual {p1}, Lcp0/m0;->h()V

    const-string v2, "set up watermark data success"

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcp0/m0;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v6}, Lcp0/m0;->d(Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcp0/e0;

    iget-object v8, v8, Lcp0/e0;->b:Ljava/util/ArrayList;

    invoke-static {v8, v7}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->E()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {p1, v8}, Lcp0/m0;->i(Ljava/util/List;)V

    const-string p1, "set up build in watermark data success"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-static {v0, v3}, Lom/e;->e(Ljava/lang/String;Z)V

    const-string p1, "initialize watermark manager failed, set up build in watermark id failed"

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->g()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :cond_a
    :goto_9
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initialize watermark manager success, cost = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->b:Z

    goto/16 :goto_1

    :cond_b
    const-string p1, "initialize watermark manager failed, copy local watermark resource fail"

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :goto_a
    :try_start_6
    const-string v0, "initialize cloud watermark manager failed"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :goto_b
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->g()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
