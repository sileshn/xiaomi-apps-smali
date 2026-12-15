.class Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/DocsGridItemWithFav;->onBindDocs(ZZLcom/android/fileexplorer/model/FileInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/DocsGridItemWithFav;

.field final synthetic val$isPPT:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/DocsGridItemWithFav;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;->this$0:Lcom/android/fileexplorer/view/DocsGridItemWithFav;

    iput-boolean p2, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;->val$isPPT:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;->this$0:Lcom/android/fileexplorer/view/DocsGridItemWithFav;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->a(Lcom/android/fileexplorer/view/DocsGridItemWithFav;Z)V

    return p2
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;->this$0:Lcom/android/fileexplorer/view/DocsGridItemWithFav;

    iget-boolean p2, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;->val$isPPT:Z

    invoke-static {p1, p2}, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->b(Lcom/android/fileexplorer/view/DocsGridItemWithFav;Z)V

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;->this$0:Lcom/android/fileexplorer/view/DocsGridItemWithFav;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->a(Lcom/android/fileexplorer/view/DocsGridItemWithFav;Z)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
