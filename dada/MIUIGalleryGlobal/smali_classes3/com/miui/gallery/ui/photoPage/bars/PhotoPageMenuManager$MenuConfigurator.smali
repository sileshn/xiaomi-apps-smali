.class public Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;
.super Ljava/lang/Object;
.source "PhotoPageMenuManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MenuConfigurator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;,
        Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;,
        Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ItemProcessor;
    }
.end annotation


# instance fields
.field public itemProcessorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ItemProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public mCollapsedCommonNonResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mCollapsedResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mCollapsedSecretNonResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mCollapsedShareNonResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mCollapsedTrashNonResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mCollapsedUriNonResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mCommonNonResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mCommonResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

.field public mIConfigAheadMenuCallback:Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;

.field public mSecretResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mShareResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mTrashResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public mUriResidentExpect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;


# direct methods
.method public static synthetic $r8$lambda$5G4zlEgmjDXf-IUogF6YHl2dUeU(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$9(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6TniDgiK0gU4tzALef1gwHFg-xE(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$27(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6fpIr2S7_pGWcuyaWfxtIqLL5uM(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->defaultItemEntry(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7R1_FIkOcKnAlliHq-SSKcyY9vM(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$1(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8n-Eobi_hMS_8H6g9Qr7rmoaKoI(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$13(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DBdHcjB0AKjG-XK7ltXMUrMt0kc(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$10(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DlsBgjliNjF3hxSH67ieioOC8aM(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$14(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FGCukdX88TppGot5p2HSWfm8bcU(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$23(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HTFZuXaUX3yUfQLFlxdvsxwt0OM(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$26(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IkNFH2qAiiL0_9CFR8BYnzFUT7k(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$3(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QkUAe2xIZ3tF9YLEc8fWqt5wSQQ(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$31(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SLGH46g90Odeqw7s_PxXb0n0CDM(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$4(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SMrrNumMQlowxtUiXFSRxOj7S6o(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$29(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VGNDa3iW1MjEZGmTAWgs4g81WdE(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$5(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VNp7d3ZOA8rqXSm_JpeYUI14d5Y(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$30(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VQtWBesyIos1QqN1-_lrtkWZasM(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$21(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VkTVmqDuAGzRsT3_ImXfQBABFEE(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$16(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WuffPtEgTzPDdHRhVb8k4gWvWp8(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$32(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z1u50srQLxtXDZZq1E9S_itpTIE(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$buildMenuDataMap$0(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_pbbyirrgPxW-FqoK-CgocrlRPs(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$28(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e4U0ieQh5_U1Xb4YBaVtcRrG6oM(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$25(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gmyvlQng92GKhGg7Wjztg_3OlPE(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$17(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gt8KygwzSqGdvyxeG7ZJLtwnBbY(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$12(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ijbcJR8ZAcoG2f3XP_B_u0kuWlg(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$2(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j6iQDPkB8SEtCy9FGhjaceUqplU(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$15(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ls86s6CPx7Ef4lSROAsU0WtJHM0(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$19(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ncivnmoHsO2Uf5OBh9TC6TAwfpQ(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$8(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pRjSqi68mHZADx1hPTPph-9M2Hg(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$6(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p_5bWpeKGzRsWQEy96zM9-TqgaQ(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$24(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sDVyuIZJhoAFRIdTpDn24TQhutw(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$7(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vFNLDJzoKUcct56aA1rQZuw8Fqk(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$18(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vzMaUVGljKQavIfIlrtscm597TE(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$11(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xEJnJ9633I990E3X2p1BkCdSAQc(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$20(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xRS7YhtZPh-x1S8dUcYadur2MT4(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->lambda$getItemProcessorMap$22(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIConfigAheadMenuCallback(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;)Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mIConfigAheadMenuCallback:Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIConfigAheadMenuCallback(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mIConfigAheadMenuCallback:Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbuildMenuDataMap(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;ZZ)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->buildMenuDataMap(Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;ZZ)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetExpectInfo(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Lcom/miui/gallery/model/BaseDataItem;Z)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfo(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Lcom/miui/gallery/model/BaseDataItem;Z)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V
    .locals 126

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1778
    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 1963
    new-instance v1, Ljava/util/ArrayList;

    sget-object v7, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SEND:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v42, v7

    move-object/from16 v24, v7

    move-object v2, v7

    sget-object v6, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v43, v6

    move-object v3, v6

    sget-object v8, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object v4, v8

    sget-object v15, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v44, v15

    move-object/from16 v25, v15

    move-object v5, v15

    sget-object v14, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MORE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    filled-new-array {v7, v6, v8, v15, v14}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonResidentExpect:Ljava/util/List;

    .line 1971
    new-instance v1, Ljava/util/ArrayList;

    sget-object v62, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v63, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PASTE_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v64, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RESTORE_ORIGIN_IMAGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v13, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->ADD_CLOUD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v106, v13

    move-object/from16 v89, v13

    move-object/from16 v46, v13

    move-object/from16 v26, v13

    move-object v8, v13

    move-object/from16 v65, v13

    sget-object v66, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_TO_CLIPBOARD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v107, v66

    move-object/from16 v90, v66

    move-object/from16 v47, v66

    move-object/from16 v27, v66

    move-object/from16 v9, v66

    sget-object v67, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EXPORT_VIDEO:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v68, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EXPORT_GIF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v69, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->TO_PDF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v108, v69

    move-object/from16 v91, v69

    move-object/from16 v48, v69

    move-object/from16 v28, v69

    move-object/from16 v10, v69

    sget-object v70, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->OCR:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v109, v70

    move-object/from16 v92, v70

    move-object/from16 v49, v70

    move-object/from16 v29, v70

    move-object/from16 v11, v70

    sget-object v71, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SCAN_FORM:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v110, v71

    move-object/from16 v93, v71

    move-object/from16 v50, v71

    move-object/from16 v30, v71

    move-object/from16 v12, v71

    sget-object v72, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CORRECT_DOC:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v111, v72

    move-object/from16 v94, v72

    move-object/from16 v51, v72

    move-object/from16 v31, v72

    move-object/from16 p1, v2

    move-object v2, v13

    move-object/from16 v13, v72

    sget-object v73, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->WATERMARK:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v74, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CAST:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v112, v74

    move-object/from16 v95, v74

    move-object/from16 v52, v74

    move-object/from16 v32, v74

    move-object/from16 v122, v3

    move-object v3, v14

    move-object/from16 v14, v74

    sget-object v75, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v113, v75

    move-object/from16 v96, v75

    move-object/from16 v53, v75

    move-object/from16 v33, v75

    move-object/from16 v123, v4

    move-object v4, v15

    move-object/from16 v15, v75

    sget-object v76, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_SLIDE_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v114, v76

    move-object/from16 v97, v76

    move-object/from16 v54, v76

    move-object/from16 v34, v76

    move-object/from16 v16, v76

    sget-object v77, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_VIDEO_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v115, v77

    move-object/from16 v98, v77

    move-object/from16 v55, v77

    move-object/from16 v35, v77

    move-object/from16 v17, v77

    sget-object v78, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DETAILS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v121, v78

    move-object/from16 v104, v78

    move-object/from16 v61, v78

    move-object/from16 v41, v78

    move-object/from16 v23, v78

    sget-object v79, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->LOOP:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v124, v5

    move-object v5, v6

    move-object/from16 v6, v79

    sget-object v80, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MULTIPLE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v125, v6

    move-object v6, v7

    move-object/from16 v7, v80

    sget-object v81, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PLAY_SLIDESHOW:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v116, v81

    move-object/from16 v99, v81

    move-object/from16 v56, v81

    move-object/from16 v36, v81

    move-object/from16 v18, v81

    sget-object v82, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->VIDEO_COMPRESS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v117, v82

    move-object/from16 v100, v82

    move-object/from16 v57, v82

    move-object/from16 v37, v82

    move-object/from16 v19, v82

    sget-object v83, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->VIDEO_TO_LIVE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v84, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PHOTO_RENAME:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v118, v84

    move-object/from16 v101, v84

    move-object/from16 v58, v84

    move-object/from16 v38, v84

    move-object/from16 v20, v84

    sget-object v85, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DOWNLOAD_ORIGINAL:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v119, v85

    move-object/from16 v102, v85

    move-object/from16 v59, v85

    move-object/from16 v39, v85

    move-object/from16 v21, v85

    sget-object v86, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->GOOGLE_LENS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v120, v86

    move-object/from16 v103, v86

    move-object/from16 v60, v86

    move-object/from16 v40, v86

    move-object/from16 v22, v86

    filled-new-array/range {v62 .. v86}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v45

    move-object/from16 v62, v7

    invoke-static/range {v45 .. v45}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 2000
    new-instance v1, Ljava/util/ArrayList;

    sget-object v7, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RECOVERY:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v87, v7

    move-object/from16 v63, v8

    sget-object v8, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PURGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v88, v8

    filled-new-array {v7, v8}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mTrashResidentExpect:Ljava/util/List;

    .line 2005
    new-instance v1, Ljava/util/ArrayList;

    filled-new-array {v6, v4, v2, v3}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mShareResidentExpect:Ljava/util/List;

    .line 2012
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->REMOVE_SECRET:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v45, v2

    filled-new-array {v6, v5, v4, v2, v3}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mSecretResidentExpect:Ljava/util/List;

    .line 2020
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SAVE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-object/from16 v105, v2

    filled-new-array {v2, v3}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mUriResidentExpect:Ljava/util/List;

    .line 2025
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    .line 2029
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    move-object/from16 v7, v62

    move-object/from16 v8, v63

    move-object/from16 v3, v122

    move-object/from16 v4, v123

    move-object/from16 v5, v124

    move-object/from16 v6, v125

    filled-new-array/range {v2 .. v23}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedCommonNonResidentExpect:Ljava/util/List;

    .line 2054
    new-instance v1, Ljava/util/ArrayList;

    filled-new-array/range {v24 .. v41}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedShareNonResidentExpect:Ljava/util/List;

    .line 2075
    new-instance v1, Ljava/util/ArrayList;

    filled-new-array/range {v42 .. v61}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedSecretNonResidentExpect:Ljava/util/List;

    .line 2098
    new-instance v1, Ljava/util/ArrayList;

    filled-new-array/range {v87 .. v104}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedTrashNonResidentExpect:Ljava/util/List;

    .line 2119
    new-instance v1, Ljava/util/ArrayList;

    filled-new-array/range {v105 .. v121}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedUriNonResidentExpect:Ljava/util/List;

    return-void
.end method

.method public static synthetic lambda$getItemProcessorMap$1(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2200
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SEND:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$10(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2209
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CORRECT_DOC:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CorrectDoc;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/CorrectDoc;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$11(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2210
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->WATERMARK:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/WaterMark;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/WaterMark;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$12(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2211
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->REMOVE_SECRET:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/RemoveSecret;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/RemoveSecret;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$13(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2212
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CAST:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$14(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2213
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$15(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2214
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SET_VIDEO_WALLPAPER:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetVideoWallPaper;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetVideoWallPaper;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$16(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2215
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->VIDEO_COMPRESS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$17(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2216
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PHOTO_RENAME:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/PhotoRename;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$18(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2217
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DOWNLOAD_ORIGINAL:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$2(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2201
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EDIT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$20(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2219
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DETAILS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Details;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Details;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$21(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2220
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RECOVERY:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Recovery;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Recovery;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$22(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2221
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PURGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$23(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2222
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EXPORT_VIDEO:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/ExportVideo;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/ExportVideo;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$24(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2223
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->EXPORT_GIF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/ExportGif;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/ExportGif;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$25(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2224
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->VIDEO_TO_LIVE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoToLive;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoToLive;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$26(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2225
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->LOOP:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Loop;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Loop;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$27(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2226
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MULTIPLE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Multiple;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Multiple;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$28(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2227
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_TO_CLIPBOARD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyToClipboard;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$29(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2228
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyEditPoints;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/CopyEditPoints;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$3(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2202
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$30(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2229
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PASTE_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$31(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2230
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RESTORE_ORIGIN_IMAGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/RestoreOriginImage;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/RestoreOriginImage;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$32(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2231
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SEGMENT:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Segment;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Segment;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$4(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2203
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DELETE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Delete;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$5(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2204
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SAVE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Save;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Save;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$6(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2205
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->ADD_CLOUD:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$7(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2206
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->TO_PDF:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/ToPdf;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/ToPdf;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$8(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2207
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->OCR:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Ocr;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public static synthetic lambda$getItemProcessorMap$9(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2208
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->SCAN_FORM:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/ScanForm;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/ScanForm;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method


# virtual methods
.method public asyncConfigMenu(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IConfigMenuCallback;Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;)V
    .locals 2

    .line 1892
    const-string v0, "PhotoPageFragment_MenuManager"

    const-string v1, "asyncConfigMenu =>"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1893
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    if-nez v0, :cond_0

    .line 1894
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IConfigMenuCallback;Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    .line 1895
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final build(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 3

    .line 2188
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getItemProcessorMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ItemProcessor;

    if-eqz v0, :cond_0

    .line 2190
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ItemProcessor;->process(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0

    .line 2192
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->defaultItemEntry(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object p0

    return-object p0
.end method

.method public final buildMenuDataMap(Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;ZZ)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;",
            "ZZ)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation

    .line 1926
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1927
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 1953
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "buildMenuDataMap itemMap.size()\uff1a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoPageFragment_MenuManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final defaultItemEntry(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 1

    .line 2237
    new-instance p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MORE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/More;->instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/More;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object p0
.end method

.method public final getExpectInfo(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;Lcom/miui/gallery/model/BaseDataItem;Z)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;
    .locals 1

    .line 2145
    iget-boolean p2, p2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz p2, :cond_2

    if-eqz p4, :cond_0

    .line 2147
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mTrashResidentExpect:Ljava/util/List;

    :goto_0
    if-eqz p4, :cond_1

    .line 2148
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedTrashNonResidentExpect:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 2146
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0

    .line 2150
    :cond_2
    instance-of p2, p3, Lcom/miui/gallery/model/UriItem;

    if-eqz p2, :cond_5

    if-eqz p4, :cond_3

    .line 2152
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mUriResidentExpect:Ljava/util/List;

    :goto_2
    if-eqz p4, :cond_4

    .line 2153
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedUriNonResidentExpect:Ljava/util/List;

    goto :goto_3

    :cond_4
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 2151
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0

    .line 2155
    :cond_5
    instance-of p2, p3, Lcom/miui/gallery/model/CloudItem;

    if-eqz p2, :cond_8

    move-object v0, p3

    check-cast v0, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/CloudItem;->isShare()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p4, :cond_6

    .line 2157
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mShareResidentExpect:Ljava/util/List;

    :goto_4
    if-eqz p4, :cond_7

    .line 2158
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedShareNonResidentExpect:Ljava/util/List;

    goto :goto_5

    :cond_7
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 2156
    :goto_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0

    :cond_8
    if-eqz p2, :cond_b

    .line 2160
    invoke-virtual {p3}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p4, :cond_9

    .line 2162
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_6

    :cond_9
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mSecretResidentExpect:Ljava/util/List;

    :goto_6
    if-eqz p4, :cond_a

    .line 2163
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedSecretNonResidentExpect:Ljava/util/List;

    goto :goto_7

    :cond_a
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 2161
    :goto_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0

    :cond_b
    if-eqz p4, :cond_c

    .line 2166
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedResidentExpect:Ljava/util/List;

    goto :goto_8

    :cond_c
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonResidentExpect:Ljava/util/List;

    :goto_8
    if-eqz p4, :cond_d

    .line 2167
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCollapsedCommonNonResidentExpect:Ljava/util/List;

    goto :goto_9

    :cond_d
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mCommonNonResidentExpect:Ljava/util/List;

    .line 2165
    :goto_9
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    move-result-object p0

    return-object p0
.end method

.method public getExpectInfoInternal(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ">;)",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;"
        }
    .end annotation

    .line 2171
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;)V

    .line 2172
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p2, 0x1

    .line 2173
    iput-boolean p2, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;->isResident:Z

    if-gez p0, :cond_0

    .line 2176
    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x0

    .line 2177
    iput-boolean p1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;->isResident:Z

    if-gez p0, :cond_0

    const p0, 0x7fffffff

    .line 2183
    :cond_0
    iput p0, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ExpectInfo;->order:I

    return-object v0
.end method

.method public final getItemProcessorMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ItemProcessor;",
            ">;"
        }
    .end annotation

    .line 2198
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2199
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0082

    .line 2200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2201
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a005e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda13;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2202
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0063

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda24;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda24;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2203
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a005a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda27;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda27;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2204
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a007d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda28;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda28;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2205
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a003a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda29;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda29;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0075

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda30;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda30;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2207
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0039

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda31;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda31;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2208
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a007f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda32;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda32;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2209
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0059

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda33;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda33;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2210
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0096

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2211
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a007a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a004e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2213
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0085

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda6;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2214
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0084

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda7;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2215
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0092

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2216
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0074

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda9;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2217
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a005d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2218
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0064

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2219
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a005b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda12;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a071a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda14;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2221
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a06ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda15;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0061

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda16;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2223
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0060

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda17;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2224
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0095

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda18;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda18;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2225
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0093

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda19;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda19;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0094

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda20;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda20;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2227
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0058

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda21;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda21;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0057

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda22;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda22;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2229
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0073

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda23;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda23;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a007b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda25;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda25;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2231
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    const v1, 0x7f0a0081

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda26;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$$ExternalSyntheticLambda26;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->itemProcessorMap:Ljava/util/Map;

    return-object p0
.end method

.method public final synthetic lambda$buildMenuDataMap$0(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 6

    .line 1928
    invoke-interface {p2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1929
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/4 p2, 0x0

    move v1, p2

    .line 1930
    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 1931
    invoke-interface {v0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 1932
    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    .line 1933
    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v5, 0x7f0a0094

    if-eq v4, v5, :cond_0

    move v2, p2

    .line 1934
    :goto_1
    invoke-interface {v3}, Landroid/view/Menu;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 1935
    invoke-interface {v3, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    .line 1936
    move-object v5, v4

    check-cast v5, Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->build(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object v5

    .line 1937
    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1938
    invoke-virtual {p0, p1, v5}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->saveMapValue(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1941
    :cond_0
    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->build(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object v3

    .line 1942
    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1943
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->saveMapValue(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1948
    :cond_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->build(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    move-result-object v0

    .line 1949
    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1950
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->saveMapValue(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;)V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$getItemProcessorMap$19(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;
    .locals 2

    .line 2218
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->GOOGLE_LENS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmGoogleLeActivityResultLauncher(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->instance(Lcom/miui/gallery/view/menu/IMenuItem;Landroidx/activity/result/ActivityResultLauncher;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1913
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 1914
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;->setMenuManager(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V

    .line 1915
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;->setMenuCallback(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IConfigMenuCallback;)V

    .line 1916
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;->setIConfigAheadMenuCallback(Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;)V

    .line 1917
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1918
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    if-eqz v0, :cond_0

    .line 1919
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    .line 1921
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getUIDataHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mIConfigAheadMenuCallback:Lcom/miui/gallery/ui/photoPage/ConfigMenuPreLoadMenuTask;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public saveMapValue(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;",
            ")V"
        }
    .end annotation

    .line 1958
    iget-object p0, p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;->key:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->MORE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    if-eq p0, v0, :cond_0

    .line 1959
    iget-object p2, p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$ItemEntry;->value:Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public syncConfigMenu(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IConfigMenuCallback;)V
    .locals 2

    .line 1902
    const-string v0, "PhotoPageFragment_MenuManager"

    const-string/jumbo v1, "syncConfigMenu =>"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1903
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    if-eqz v0, :cond_0

    .line 1904
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1906
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    .line 1907
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;->setMenuManager(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V

    .line 1908
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;->setMenuCallback(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IConfigMenuCallback;)V

    .line 1909
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator;->mConfigMenuTask:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuConfigurator$ConfigMenuTask;->run()V

    return-void
.end method
