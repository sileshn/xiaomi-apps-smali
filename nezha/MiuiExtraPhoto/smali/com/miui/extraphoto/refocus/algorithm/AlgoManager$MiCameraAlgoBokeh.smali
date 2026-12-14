.class public Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$MiCameraAlgoBokeh;
.super Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MiCameraAlgoBokeh"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 219
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;-><init>()V

    return-void
.end method


# virtual methods
.method public load()V
    .locals 3

    .line 225
    const-string v0, "AlgoManager"

    :try_start_0
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->isMiCameraAlgo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 226
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->isMiAlgoVendor()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 227
    const-string v1, "/vendor/lib64/libmiphone_capture_bokeh.so"

    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 229
    :cond_0
    const-string v1, "/odm/lib64/libmiphone_capture_bokeh.so"

    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 231
    :goto_0
    const-string v1, "mi_portrait_jni"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 232
    const-string v1, "load mi_portrait new bokeh success"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 233
    iput-boolean v1, p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;->mIntegrated:Z

    .line 234
    const-string p0, "load mi bokeh success."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 237
    :goto_1
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "load camera algo bokeh failed device : %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method
