.class public final Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;
.super Ljava/lang/Object;
.source "BaseChildItem.kt"

# interfaces
.implements Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $mediaId:Ljava/lang/Long;

.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->$imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->$mediaId:Ljava/lang/Long;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 159
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->access$getTAG$p(Lcom/miui/gallery/ui/featured/base/BaseChildItem;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->$imagePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "imagePath= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  onLoadingBitmapComplete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->$mediaId:Ljava/lang/Long;

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->loadImagePathSuccess(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadingFailed()V
    .locals 4

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->access$getTAG$p(Lcom/miui/gallery/ui/featured/base/BaseChildItem;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->$imagePath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "imagePath= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  onLoadingFailed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;->$mediaId:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->loadImagePathFailed(Ljava/lang/Long;)V

    return-void
.end method
