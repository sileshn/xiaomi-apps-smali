.class public final synthetic Lcom/android/camera/features/mode/capture/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/O;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/K;->a:Lcom/android/camera/features/mode/capture/O;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/K;->a:Lcom/android/camera/features/mode/capture/O;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/O;->L0:Z

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/O;->M0:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/O;->M0:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0}, LC2/d1;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, p1}, LC2/d1;->K(I)V

    :cond_0
    return-void
.end method
