.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$1;
.super Ljava/lang/Object;
.source "Edit.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;->downloadItem(Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;

.field public final synthetic val$dataItem:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public downloadSuccess(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 228
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;->-$$Nest$mhandleClickEditor(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method
