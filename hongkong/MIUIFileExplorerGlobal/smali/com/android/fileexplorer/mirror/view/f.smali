.class public final synthetic Lcom/android/fileexplorer/mirror/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$2;

.field public final synthetic b:Landroid/widget/ListView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$2;Landroid/widget/ListView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/f;->a:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$2;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/view/f;->b:Landroid/widget/ListView;

    iput p3, p0, Lcom/android/fileexplorer/mirror/view/f;->c:I

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/f;->b:Landroid/widget/ListView;

    iget v1, p0, Lcom/android/fileexplorer/mirror/view/f;->c:I

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/f;->a:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$2;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$2;->a(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$2;Landroid/widget/ListView;ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
