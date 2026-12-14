.class public abstract Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;,
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$ArcSoftAlgo;,
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MiCameraAlgoBokeh;,
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MiCameraAlgoBokehCompat;,
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MegviiRefocusAlgo;,
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MegviiBokehAlgo;,
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$sMegviiSingleBokeh;,
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$sMegviiSingleRefocus;,
        Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;
    }
.end annotation


# static fields
.field private static final sArcSoft:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

.field private static final sMegviiBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

.field private static final sMegviiRefocus:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

.field private static final sMegviiSingleBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

.field private static final sMegviiSingleRefocus:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

.field private static final sMiCameraAlgoBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

.field private static final sMiCameraAlgoCompatBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 17
    new-instance v0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$ArcSoftAlgo;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$ArcSoftAlgo;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sArcSoft:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 18
    new-instance v1, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MiCameraAlgoBokeh;

    invoke-direct {v1}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MiCameraAlgoBokeh;-><init>()V

    sput-object v1, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMiCameraAlgoBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 19
    new-instance v2, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MiCameraAlgoBokehCompat;

    invoke-direct {v2}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MiCameraAlgoBokehCompat;-><init>()V

    sput-object v2, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMiCameraAlgoCompatBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 20
    new-instance v3, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MegviiRefocusAlgo;

    invoke-direct {v3}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MegviiRefocusAlgo;-><init>()V

    sput-object v3, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMegviiRefocus:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 21
    new-instance v4, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MegviiBokehAlgo;

    invoke-direct {v4}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MegviiBokehAlgo;-><init>()V

    sput-object v4, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMegviiBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 22
    new-instance v4, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$sMegviiSingleBokeh;

    invoke-direct {v4}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$sMegviiSingleBokeh;-><init>()V

    sput-object v4, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMegviiSingleBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 23
    new-instance v4, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$sMegviiSingleRefocus;

    invoke-direct {v4}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$sMegviiSingleRefocus;-><init>()V

    sput-object v4, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMegviiSingleRefocus:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 26
    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->load()V

    .line 27
    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->load()V

    .line 28
    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->load()V

    .line 29
    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->load()V

    return-void
.end method

.method public static supportAdjust(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sArcSoft:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->integrated()Z

    move-result p0

    return p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "megvii_portrait"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v2, "portrait"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "mi_portrait"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "megvii_portrait_google"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v2, "megvii_single_portrait"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return v0

    .line 38
    :pswitch_0
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sArcSoft:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->integrated()Z

    move-result p0

    return p0

    :pswitch_1
    if-eqz p1, :cond_6

    .line 41
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useCameraLibrary()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 42
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMiCameraAlgoBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->integrated()Z

    move-result p0

    return p0

    .line 44
    :cond_6
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMiCameraAlgoCompatBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->integrated()Z

    move-result p0

    return p0

    :pswitch_2
    if-eqz p1, :cond_7

    .line 49
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useMegviiCapRefocusLibrary()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 50
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMegviiBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    goto :goto_1

    .line 52
    :cond_7
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMegviiRefocus:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 54
    :goto_1
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->integrated()Z

    move-result p1

    if-nez p1, :cond_8

    .line 55
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->load()V

    .line 57
    :cond_8
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->integrated()Z

    move-result p0

    return p0

    :pswitch_3
    if-eqz p1, :cond_9

    .line 60
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useAncSingleBokehLibrary()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 61
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMegviiSingleBokeh:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    goto :goto_2

    .line 63
    :cond_9
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->sMegviiSingleRefocus:Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;

    .line 65
    :goto_2
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->integrated()Z

    move-result p1

    if-nez p1, :cond_a

    .line 66
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->load()V

    .line 68
    :cond_a
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;->integrated()Z

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ecc82a6 -> :sswitch_4
        -0x4e23d0fb -> :sswitch_3
        -0x37a39122 -> :sswitch_2
        0x2b77bb9b -> :sswitch_1
        0x565044f3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
