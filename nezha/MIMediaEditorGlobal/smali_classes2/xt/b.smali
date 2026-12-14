.class public final Lxt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/beauty/faceshape/processer/FaceShapeProcessPreviewParam;",
        "Lcom/miui/mediaeditor/algo/base/BaseResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lvt/a;


# direct methods
.method public constructor <init>(Lvt/a;)V
    .locals 1

    const-string v0, "beautySDKManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt/b;->a:Lvt/a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 11

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/faceshape/processer/FaceShapeProcessPreviewParam;

    iget-object p0, p0, Lxt/b;->a:Lvt/a;

    iget-object p0, p0, Lnt/c;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt/a;

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.algo.beauty.faceshape.datasource.FaceShapeDataSource"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lwt/a;

    iget-object v0, p1, Lcom/miui/mediaeditor/algo/beauty/faceshape/processer/FaceShapeProcessPreviewParam;->a:Lwt/b;

    iget-boolean p1, p1, Lcom/miui/mediaeditor/algo/beauty/faceshape/processer/FaceShapeProcessPreviewParam;->b:Z

    iget-object v1, p0, Lwt/a;->c:Ljava/util/LinkedHashMap;

    const-string v2, "beautyData"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwt/b;->c:Lwt/c;

    iget-object v2, v2, Lnt/g;->a:Ljava/lang/String;

    iget-wide v3, v0, Lwt/b;->e:D

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setEffectIntensity() called with: k="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", p="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", undo="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FaceShapeDS"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lwt/b;->c:Lwt/c;

    iget v3, v0, Lwt/b;->d:I

    const/4 v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-eqz p1, :cond_0

    iget-wide v7, v0, Lwt/b;->f:D

    goto :goto_0

    :cond_0
    iget-wide v7, v0, Lwt/b;->e:D

    :goto_0
    iget-object p1, v0, Lwt/b;->g:Lnt/h;

    sget-object v3, Lnt/h$a;->c:Lnt/h$a;

    invoke-static {p1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x64

    if-eqz v3, :cond_1

    int-to-double v9, v5

    :goto_1
    div-double/2addr v7, v9

    :goto_2
    move-wide v9, v7

    goto :goto_3

    :cond_1
    sget-object v3, Lnt/h$b;->c:Lnt/h$b;

    invoke-static {p1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-double v9, v5

    add-double/2addr v7, v9

    const/16 p1, 0xc8

    int-to-double v9, p1

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lwt/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lnt/a;->b:Lb7/a;

    sget-object p0, Lwt/c$m;->b:Lwt/c$m;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5, v9, v10, v6}, Lb7/a;->C(DI)V

    goto/16 :goto_4

    :cond_3
    sget-object p0, Lwt/c$k;->b:Lwt/c$k;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string v7, "image_cheek_small"

    iget-object v8, v5, Lb7/a;->F:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto/16 :goto_4

    :cond_4
    sget-object p0, Lwt/c$j;->b:Lwt/c$j;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v7, "image_cheek_narrow"

    iget-object v8, v5, Lb7/a;->E:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto/16 :goto_4

    :cond_5
    sget-object p0, Lwt/c$n;->b:Lwt/c$n;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string v7, "image_cheek_v"

    iget-object v8, v5, Lb7/a;->D:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto/16 :goto_4

    :cond_6
    sget-object p0, Lwt/c$f;->b:Lwt/c$f;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string v7, "image_intensity_chin"

    iget-object v8, v5, Lb7/a;->H:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto/16 :goto_4

    :cond_7
    sget-object p0, Lwt/c$h;->b:Lwt/c$h;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string v7, "image_intensity_forehead"

    iget-object v8, v5, Lb7/a;->I:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto/16 :goto_4

    :cond_8
    sget-object p0, Lwt/c$l;->b:Lwt/c$l;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    int-to-double p0, v4

    sub-double v9, p0, v9

    const-string v7, "image_intensity_temple"

    iget-object v8, v5, Lb7/a;->Q:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto/16 :goto_4

    :cond_9
    sget-object p0, Lwt/c$e;->b:Lwt/c$e;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v5, v9, v10, v6}, Lb7/a;->D(DI)V

    goto/16 :goto_4

    :cond_a
    sget-object p0, Lwt/c$i;->b:Lwt/c$i;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v5, v9, v10, v6}, Lb7/a;->I(DI)V

    goto/16 :goto_4

    :cond_b
    sget-object p0, Lwt/c$g;->b:Lwt/c$g;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    int-to-double p0, v4

    sub-double v9, p0, v9

    const-string v7, "image_intensity_hairtop"

    iget-object v8, v5, Lb7/a;->U:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto/16 :goto_4

    :cond_c
    sget-object p0, Lwt/c$a;->b:Lwt/c$a;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string v7, "image_intensity_brow"

    iget-object v8, v5, Lb7/a;->P:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto/16 :goto_4

    :cond_d
    sget-object p0, Lwt/c$c;->b:Lwt/c$c;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v5, v9, v10, v6}, Lb7/a;->H(DI)V

    goto/16 :goto_4

    :cond_e
    sget-object p0, Lwt/c$d;->b:Lwt/c$d;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string v7, "image_intensity_eye_space"

    iget-object v8, v5, Lb7/a;->L:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto :goto_4

    :cond_f
    sget-object p0, Lwt/c$b;->b:Lwt/c$b;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const-string v7, "image_intensity_eye_rotate"

    iget-object v8, v5, Lb7/a;->M:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto :goto_4

    :cond_10
    sget-object p0, Lwt/c$r;->b:Lwt/c$r;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v5, v9, v10, v6}, Lb7/a;->N(DI)V

    goto :goto_4

    :cond_11
    sget-object p0, Lwt/c$q;->b:Lwt/c$q;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const-string v7, "image_intensity_long_nose"

    iget-object v8, v5, Lb7/a;->N:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto :goto_4

    :cond_12
    sget-object p0, Lwt/c$s;->b:Lwt/c$s;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string v7, "image_intensity_nosetip"

    iget-object v8, v5, Lb7/a;->T:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto :goto_4

    :cond_13
    sget-object p0, Lwt/c$o;->b:Lwt/c$o;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const-string v7, "image_intensity_mouth"

    iget-object v8, v5, Lb7/a;->K:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    goto :goto_4

    :cond_14
    sget-object p0, Lwt/c$p;->b:Lwt/c$p;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    const-string v7, "image_intensity_smile"

    iget-object v8, v5, Lb7/a;->O:[D

    invoke-virtual/range {v5 .. v10}, Lb7/a;->S(ILjava/lang/String;[DD)V

    :goto_4
    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0

    :cond_15
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
