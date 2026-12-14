.class public final Ll70/a;
.super Lac/p;
.source "SourceFile"


# virtual methods
.method public final q()J
    .locals 2

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;->INSTANCE:Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;->init()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(JJIIIFIZJII)V
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;->INSTANCE:Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;

    invoke-virtual/range {p0 .. p8}, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;->process(JJIIIF)V

    return-void
.end method

.method public final w(J)V
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;->INSTANCE:Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;->release(J)V

    return-void
.end method

.method public final x(JJJIIIZJII)V
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;->INSTANCE:Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;

    invoke-virtual/range {p0 .. p9}, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleRefocusJni;->setImage(JJJIII)V

    return-void
.end method
