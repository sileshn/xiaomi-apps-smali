.class public final synthetic Lv20/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lv20/m0;


# direct methods
.method public synthetic constructor <init>(Lv20/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/f0;->a:Lv20/m0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lv20/f0;->a:Lv20/m0;

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v1, p0, Lv20/m0;->p:Ljava/lang/String;

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    iget-boolean v0, v0, Lv20/v0;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lv20/w0;

    iget-object v0, v0, Lv20/w0;->L:Lv20/a;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    invoke-static {v0}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v5

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lv20/v0;->c:Z

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    invoke-static {v0}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lv20/w0;

    iget-object v4, p1, Lv20/w0;->L:Lv20/a;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lv20/w0;

    iget-object p1, p1, Lv20/w0;->L:Lv20/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lv20/a;->a:[F

    aget p1, p1, v0

    iput p1, v6, Lv20/v0;->g:F

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lv20/w0;

    iget-object p1, p1, Lv20/w0;->L:Lv20/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lv20/a;->b:[F

    aget p1, p1, v0

    iput p1, v6, Lv20/v0;->h:F

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lv20/w0;

    iget-object p1, p1, Lv20/w0;->L:Lv20/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lv20/a;->c:[F

    aget p1, p1, v0

    iput p1, v6, Lv20/v0;->i:F

    new-instance v2, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v3, Lv20/t0;->p:Lv20/t0;

    const/4 v7, 0x0

    const/16 v8, 0xf0

    invoke-direct/range {v2 .. v8}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v7, Lu80/d;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const-string v8, "/crop/provider"

    const-string v9, "Crop"

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iput-boolean v0, v2, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->r:Z

    invoke-virtual {p0, v7}, Lb90/d;->K0(Lu80/d;)V

    const-string p0, "opType"

    iget-object p1, v2, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->k:Lv20/t0;

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lc30/a;->a(Lv20/t0;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, La20/a;->c(Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AI crop "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, v6, Lv20/v0;->g:F

    iput p1, v6, Lv20/v0;->h:F

    iput p1, v6, Lv20/v0;->i:F

    new-instance v2, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v3, Lv20/t0;->q:Lv20/t0;

    const/4 v7, 0x0

    const/16 v8, 0xf0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v7, Lu80/d;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const-string v8, "/crop/provider"

    const-string v9, "Crop"

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iput-boolean v0, v2, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->r:Z

    invoke-virtual {p0, v7}, Lb90/d;->K0(Lu80/d;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "restore AI crop "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
