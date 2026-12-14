.class public Lcom/miui/gallery/video/compress/VideoCompressCheckHelper$1;
.super Ljava/lang/Object;
.source "VideoCompressCheckHelper.java"

# interfaces
.implements Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->startDownloadWithCheck(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper$1;->this$0:Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    .line 58
    const-string p0, "VideoCompressCheckHelper"

    const-string/jumbo p1, "the sdk cancel download."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfirm(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper$1;->this$0:Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->-$$Nest$mdownload(Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;Z)V

    return-void
.end method
