.class public final Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/MegviiSingleBokehProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public init()J
    .locals 2

    .line 7
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->init()J

    move-result-wide v0

    return-wide v0
.end method

.method public process(JJIIIFZJII)V
    .locals 0

    .line 37
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;

    invoke-virtual/range {p0 .. p13}, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->process(JJIIIFZJII)V

    return-void
.end method

.method public release(J)V
    .locals 0

    .line 41
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->release(J)V

    return-void
.end method

.method public setImage(JJJIIIZJII)V
    .locals 0

    .line 22
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;

    invoke-virtual/range {p0 .. p14}, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->setImage(JJJIIIZJII)V

    return-void
.end method
