.class public final synthetic Lb80/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Lmiuix/visual/check/VisualCheckGroup$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lb80/l;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 4

    iget-object p0, p0, Lb80/l;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmBorderLocationPreference;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmBorderLocationPreference;->d0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-entries>(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Los0/x;->q0(Ljava/lang/Iterable;)Los0/d0;

    move-result-object p1

    invoke-virtual {p1}, Los0/d0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v0, p1

    check-cast v0, Los0/e0;

    iget-object v1, v0, Los0/e0;->a:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Los0/e0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los0/c0;

    iget v1, v0, Los0/c0;->a:I

    iget-object v0, v0, Los0/c0;->b:Ljava/lang/Object;

    const-string v2, "component2(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, p2, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/visual/check/VisualCheckBox;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    sget-object v0, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v0}, Lcp0/m0;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmBorderLocationPreference;->e0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/xiaomi/cam/watermark/a;->Y(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcp0/m0;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->y()Lbq0/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbq0/a;->a()Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmBorderLocationPreference;->e0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkBorderLocationGroup->borderLocationList:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WmBorderLocationPreference"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmBorderLocationPreference;->h0:Lqb0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqb0/a;->k()V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/visual/check/VisualCheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 3

    iget-object p0, p0, Lb80/l;->a:Ljava/lang/Object;

    check-cast p0, Lb80/p;

    iget-object p1, p0, Lb80/p;->q:La80/o;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, La80/o;->j:Lyd0/b;

    iget p1, p1, Lyd0/b;->c:I

    const/4 p2, 0x0

    if-ne p1, p3, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Lb80/p;->Q0()Z

    move-result p1

    const-string v0, "PhotoRemoveNormalFragment"

    if-eqz p1, :cond_1

    const-string p0, "remover is processing"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_1
    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p1

    iget-object p1, p1, Lb80/d0;->g:La80/a;

    iget-object p1, p1, La80/a;->h:Ldf/c;

    iget-boolean p1, p1, Ldf/c;->f:Z

    if-nez p1, :cond_2

    const-string p0, "algorithm has not initialized"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_2
    iget-object p1, p0, Lb80/p;->o:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;

    iget p1, p1, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;->d:I

    const/4 p2, 0x5

    const/4 v1, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-ne p1, p2, :cond_5

    :cond_3
    sget-object p2, Lb80/p;->S:Lns0/r;

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p2

    iget-object p2, p2, Lb80/d0;->k:Le80/e;

    sget-object v2, Lk80/e;->b:Lk80/e;

    invoke-virtual {p2, p1, v2}, Le80/e;->d(ILk80/e;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string v2, "block on-demand tab switch until download finished, targetType="

    invoke-static {p1, v2, v0}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez p2, :cond_5

    iget p0, p0, Lb80/p;->K:I

    const-string p2, "keep current normal remover tab, targetType="

    const-string p3, ", currentType="

    invoke-static {p1, p2, p0, p3, v0}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lda0/a;->a(I)V

    return v1

    :cond_5
    invoke-virtual {p0, p3}, Lb80/p;->R0(I)V

    sget-object p1, Lda0/a;->a:Ljava/util/Map;

    iget p0, p0, Lb80/p;->K:I

    invoke-static {p0}, Lda0/a;->a(I)V

    return v1
.end method
