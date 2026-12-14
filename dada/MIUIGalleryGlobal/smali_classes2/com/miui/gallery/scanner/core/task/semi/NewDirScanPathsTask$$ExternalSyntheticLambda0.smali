.class public final synthetic Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/semi/NewDirScanPathsTask;->$r8$lambda$gZ2s-1rUEwg7-SY5h2BRz4SwtU8(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p0

    return-object p0
.end method
