.class public Lcom/android/fileexplorer/model/AdFileInfo;
.super Lcom/android/fileexplorer/model/FileInfo;
.source "SourceFile"


# instance fields
.field private adGridView:Landroid/view/View;

.field private adListView:Landroid/view/View;

.field private postId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileInfo;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/model/AdFileInfo;->postId:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/model/AdFileInfo;->adListView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/fileexplorer/model/AdFileInfo;->adGridView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getAdGridView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/AdFileInfo;->adGridView:Landroid/view/View;

    return-object v0
.end method

.method public getAdListView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/AdFileInfo;->adListView:Landroid/view/View;

    return-object v0
.end method

.method public getPostId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/AdFileInfo;->postId:Ljava/lang/String;

    return-object v0
.end method
