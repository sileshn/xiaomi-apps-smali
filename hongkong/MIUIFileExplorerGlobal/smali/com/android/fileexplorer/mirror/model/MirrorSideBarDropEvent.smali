.class public Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public event:Landroid/view/DragEvent;

.field public info:Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;


# direct methods
.method public constructor <init>(Landroid/view/DragEvent;Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;->event:Landroid/view/DragEvent;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/model/MirrorSideBarDropEvent;->info:Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    return-void
.end method
