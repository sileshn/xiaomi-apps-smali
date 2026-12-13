.class public final synthetic Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$DownloadCallback;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;

.field public final synthetic f$1:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method


# virtual methods
.method public final downloadSuccess(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;->$r8$lambda$orXJcBzTjwhetPzu0T0GbOURR_E(Lcom/miui/gallery/ui/photoPage/bars/menuitem/SetWallPaper;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method
