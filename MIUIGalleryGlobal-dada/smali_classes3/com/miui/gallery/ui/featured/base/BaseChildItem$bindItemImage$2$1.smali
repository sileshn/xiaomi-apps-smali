.class public final Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;
.super Ljava/lang/Object;
.source "BaseChildItem.kt"

# interfaces
.implements Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;->$imagePath:Ljava/lang/String;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 133
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->access$getTAG$p(Lcom/miui/gallery/ui/featured/base/BaseChildItem;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;->$imagePath:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "imagePath= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  onLoadingBitmapComplete "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadingFailed()V
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->access$getTAG$p(Lcom/miui/gallery/ui/featured/base/BaseChildItem;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;->$imagePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "imagePath= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  onLoadingFailed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
