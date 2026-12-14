.class public final synthetic Lcom/android/camera/fragment/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/K;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/I;->a:Lcom/android/camera/fragment/K;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/fragment/I;->a:Lcom/android/camera/fragment/K;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/fragment/K;->b:Landroid/widget/PopupWindow;

    iget-object p0, p0, Lcom/android/camera/fragment/K;->c:LD6/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, LD6/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/O;

    iget-object p0, p0, Lcom/android/camera/fragment/O;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
