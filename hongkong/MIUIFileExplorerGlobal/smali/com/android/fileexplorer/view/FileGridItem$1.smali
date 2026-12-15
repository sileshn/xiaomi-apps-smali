.class Lcom/android/fileexplorer/view/FileGridItem$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/FileGridItem;->onBind(Landroid/content/Context;Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/FileGridItem;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/FileGridItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem$1;->this$0:Lcom/android/fileexplorer/view/FileGridItem;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem$1;->this$0:Lcom/android/fileexplorer/view/FileGridItem;

    invoke-static {p1}, Lcom/android/fileexplorer/view/FileGridItem;->c(Lcom/android/fileexplorer/view/FileGridItem;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/android/fileexplorer/view/FileGridItem$1;->this$0:Lcom/android/fileexplorer/view/FileGridItem;

    invoke-static {p2}, Lcom/android/fileexplorer/view/FileGridItem;->c(Lcom/android/fileexplorer/view/FileGridItem;)Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lcom/android/fileexplorer/view/FileGridItem$1;->this$0:Lcom/android/fileexplorer/view/FileGridItem;

    invoke-static {p2}, Lcom/android/fileexplorer/view/FileGridItem;->c(Lcom/android/fileexplorer/view/FileGridItem;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/view/FileGridItem$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
