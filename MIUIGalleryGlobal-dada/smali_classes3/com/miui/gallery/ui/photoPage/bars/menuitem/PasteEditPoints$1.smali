.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints$1;
.super Ljava/lang/Object;
.source "PasteEditPoints.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;->downloadItem(Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public downloadSuccess(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;->-$$Nest$mhandleClickPatedPoints(Lcom/miui/gallery/ui/photoPage/bars/menuitem/PasteEditPoints;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method
