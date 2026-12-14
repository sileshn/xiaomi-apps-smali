.class public final Lcom/android/camera/features/mode/capture/W$a;
.super Landroidx/recyclerview/widget/RecyclerView$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/capture/W;->Wt(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/W;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/capture/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/W$a;->a:Lcom/android/camera/features/mode/capture/W;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/W$a;->a:Lcom/android/camera/features/mode/capture/W;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/O;->H()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
