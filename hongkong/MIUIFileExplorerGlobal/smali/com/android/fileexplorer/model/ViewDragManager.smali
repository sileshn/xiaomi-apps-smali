.class public Lcom/android/fileexplorer/model/ViewDragManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/model/ViewDragManager$Holder;
    }
.end annotation


# instance fields
.field private mDragPermissionsCompat:Ll0/m;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/model/ViewDragManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/model/ViewDragManager;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/model/ViewDragManager$Holder;->a()Lcom/android/fileexplorer/model/ViewDragManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public releasePermission()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/ViewDragManager;->mDragPermissionsCompat:Ll0/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll0/m;->a:Landroid/view/DragAndDropPermissions;

    invoke-static {v0}, Ll0/l;->a(Landroid/view/DragAndDropPermissions;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/model/ViewDragManager;->mDragPermissionsCompat:Ll0/m;

    :cond_0
    return-void
.end method

.method public requestDragPermission(Landroid/app/Activity;Landroid/view/DragEvent;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Ll0/l;->b(Landroid/app/Activity;Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ll0/m;

    invoke-direct {p2, p1}, Ll0/m;-><init>(Landroid/view/DragAndDropPermissions;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/android/fileexplorer/model/ViewDragManager;->mDragPermissionsCompat:Ll0/m;

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/model/ViewDragManager;->mDragPermissionsCompat:Ll0/m;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
