.class public final Ll70/b;
.super Lac/p;
.source "SourceFile"


# virtual methods
.method public final q()J
    .locals 2

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;->init()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(JJIIIFIZJII)V
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;

    invoke-virtual/range {p0 .. p14}, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;->process(JJIIIFIZJII)V

    return-void
.end method

.method public final w(J)V
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;->release(J)V

    return-void
.end method

.method public final x(JJJIIIZJII)V
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;

    invoke-virtual/range {p0 .. p14}, Lcom/miui/mediaeditor/photo/refocus/algorithm/MegviiSingleBokehJni;->setImage(JJJIIIZJII)V

    return-void
.end method
