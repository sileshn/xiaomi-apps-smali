.class public final synthetic Lcom/android/fileexplorer/util/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/dao/file/FileItem;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/dao/file/FileItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/util/h;->a:Lcom/android/fileexplorer/dao/file/FileItem;

    iput-boolean p2, p0, Lcom/android/fileexplorer/util/h;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/util/h;->b:Z

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/fileexplorer/util/h;->a:Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/util/TextViewUtils;->a(Lcom/android/fileexplorer/dao/file/FileItem;ZLandroid/widget/TextView;)V

    return-void
.end method
