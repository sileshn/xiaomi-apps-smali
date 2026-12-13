.class public Lcom/miui/gallery/loader/CloudSetLoader$UnfoldBurstCloudDataSet;
.super Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;
.source "CloudSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/loader/CloudSetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnfoldBurstCloudDataSet"
.end annotation


# direct methods
.method public constructor <init>(Landroid/database/Cursor;IJLjava/lang/String;)V
    .locals 0

    .line 344
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public foldBurst()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
