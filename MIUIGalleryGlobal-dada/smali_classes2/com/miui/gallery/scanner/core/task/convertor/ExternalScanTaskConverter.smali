.class public Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter;
.super Ljava/lang/Object;
.source "ExternalScanTaskConverter.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;,
        Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter<",
        "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final mInnerConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-static/range {p1 .. p9}, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter;->buildInnerConverter(Landroid/content/Context;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter;->mInnerConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    return-void
.end method

.method public static buildInnerConverter(Landroid/content/Context;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            ")",
            "Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p5

    .line 70
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 73
    :cond_0
    sget-object v1, Lcom/miui/gallery/storage/constants/AndroidStorageConstants;->PACKAGE_NAME_MEDIA_STORE:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v3, p6

    .line 74
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    const-string v1, "com.android.camera"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 78
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;

    move-object v3, v0

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move v8, p4

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v3 .. v10}, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$CameraScanTaskConverter;-><init>(Landroid/content/Context;JLjava/lang/String;ZILcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    move-object/from16 v3, p6

    .line 75
    :goto_0
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p3

    move-wide v7, p1

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    invoke-direct/range {v4 .. v10}, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter$MediaStoreScanTaskConverter;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    return-object v0
.end method


# virtual methods
.method public convert(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/ExternalScanTaskConverter;->mInnerConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;->convert(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method
