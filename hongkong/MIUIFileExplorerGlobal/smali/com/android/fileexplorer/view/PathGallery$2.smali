.class Lcom/android/fileexplorer/view/PathGallery$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/PathGallery;->initFirstPathView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/PathGallery;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/PathGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery$2;->this$0:Lcom/android/fileexplorer/view/PathGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/view/PathGallery$2;->this$0:Lcom/android/fileexplorer/view/PathGallery;

    iget-object v0, p1, Lcom/android/fileexplorer/view/PathGallery;->mPathItemClickListener:Lcom/android/fileexplorer/view/PathGallery$IPathItemClickListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/android/fileexplorer/view/PathGallery;->c(Lcom/android/fileexplorer/view/PathGallery;)Lcom/android/fileexplorer/model/PathSegment;

    move-result-object p1

    iget-object p1, p1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/view/PathGallery$IPathItemClickListener;->onPathItemClickListener(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/view/PathGallery;->mCloudPathItemClickListener:Lcom/android/fileexplorer/view/PathGallery$ICloudPathItemClickListener;

    invoke-static {p1}, Lcom/android/fileexplorer/view/PathGallery;->c(Lcom/android/fileexplorer/view/PathGallery;)Lcom/android/fileexplorer/model/PathSegment;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/view/PathGallery$ICloudPathItemClickListener;->onPathItemClickListener(Lcom/android/fileexplorer/model/PathSegment;)Z

    :goto_0
    return-void
.end method
