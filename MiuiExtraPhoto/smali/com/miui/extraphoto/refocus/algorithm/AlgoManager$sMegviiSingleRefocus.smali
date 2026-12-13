.class public Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$sMegviiSingleRefocus;
.super Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "sMegviiSingleRefocus"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 174
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;-><init>()V

    return-void
.end method


# virtual methods
.method public load()V
    .locals 3

    .line 179
    const-string v0, "AlgoManager"

    :try_start_0
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->isMegviiSingle()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 180
    const-string v1, "anc_single_bokeh_refocus"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 181
    const-string v1, "megvii_single_refocus_jni"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 182
    iput-boolean v1, p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;->mIntegrated:Z

    .line 183
    const-string p0, "load single refocus success."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 186
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "load megvii single bokeh failed device : %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
