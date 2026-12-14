.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$1;
.super Ljava/lang/Object;
.source "Purge.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;->onClick(Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/trash/TrashBinItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

.field public final synthetic val$mediaIds:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$1;->val$mediaIds:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/trash/TrashBinItem;)V
    .locals 1

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$1;->val$mediaIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 91
    check-cast p1, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$1;->accept(Lcom/miui/gallery/trash/TrashBinItem;)V

    return-void
.end method
