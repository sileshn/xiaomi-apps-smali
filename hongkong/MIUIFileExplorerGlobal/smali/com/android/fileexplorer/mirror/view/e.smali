.class public final synthetic Lcom/android/fileexplorer/mirror/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$1;

.field public final synthetic b:Landroid/widget/ListView;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$1;Landroid/widget/ListView;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/e;->a:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$1;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/view/e;->b:Landroid/widget/ListView;

    iput p3, p0, Lcom/android/fileexplorer/mirror/view/e;->c:I

    iput-object p4, p0, Lcom/android/fileexplorer/mirror/view/e;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v2, p0, Lcom/android/fileexplorer/mirror/view/e;->c:I

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/view/e;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/e;->a:Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$1;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/e;->b:Landroid/widget/ListView;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$1;->a(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$1;Landroid/widget/ListView;ILandroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
