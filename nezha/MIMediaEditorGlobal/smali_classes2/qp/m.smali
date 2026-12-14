.class public final Lqp/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lyv0/h2;
    .locals 2

    new-instance v0, Lyv0/h2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyv0/p1;-><init>(Lyv0/n1;)V

    return-object v0
.end method

.method public static final b(Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg;)Lqp/h;
    .locals 6

    new-instance v0, Lqp/h;

    invoke-virtual {p0}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg;->getAlpha()F

    move-result v2

    invoke-virtual {p0}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg;->getColorInt()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg;->getSize()F

    move-result v4

    invoke-virtual {p0}, Lcom/miui/camerainfra/reedit/data/BizMarkListBeanMsg$DoodlePenMsg;->getNeedScale()Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Lqp/h;-><init>(Ljava/lang/String;FIFZ)V

    return-object v0
.end method
