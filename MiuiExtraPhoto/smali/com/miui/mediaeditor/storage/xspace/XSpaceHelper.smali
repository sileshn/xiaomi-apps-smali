.class public abstract Lcom/miui/mediaeditor/storage/xspace/XSpaceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final IMPL:Lcom/miui/mediaeditor/storage/xspace/IXSpaceWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    invoke-static {}, Lmiui/external/SdkHelper;->isMiuiSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/mediaeditor/storage/xspace/MiuiXSpace;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/xspace/MiuiXSpace;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/mediaeditor/storage/xspace/XmsXSpace;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/xspace/XmsXSpace;-><init>()V

    :goto_0
    sput-object v0, Lcom/miui/mediaeditor/storage/xspace/XSpaceHelper;->IMPL:Lcom/miui/mediaeditor/storage/xspace/IXSpaceWrapper;

    return-void
.end method

.method public static getXSpacePath()Ljava/io/File;
    .locals 1

    .line 26
    sget-object v0, Lcom/miui/mediaeditor/storage/xspace/XSpaceHelper;->IMPL:Lcom/miui/mediaeditor/storage/xspace/IXSpaceWrapper;

    invoke-interface {v0}, Lcom/miui/mediaeditor/storage/xspace/IXSpaceWrapper;->getXSpacePath()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static isXSpaceEnable()Z
    .locals 1

    .line 22
    sget-object v0, Lcom/miui/mediaeditor/storage/xspace/XSpaceHelper;->IMPL:Lcom/miui/mediaeditor/storage/xspace/IXSpaceWrapper;

    invoke-interface {v0}, Lcom/miui/mediaeditor/storage/xspace/IXSpaceWrapper;->isXSpaceEnable()Z

    move-result v0

    return v0
.end method
