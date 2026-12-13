.class public final synthetic LC5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LC5/e;

.field public final synthetic b:LW1/f;

.field public final synthetic c:LU1/m;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LC5/e;LW1/f;LU1/m;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/b;->a:LC5/e;

    iput-object p2, p0, LC5/b;->b:LW1/f;

    iput-object p3, p0, LC5/b;->c:LU1/m;

    iput-object p4, p0, LC5/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LC5/b;->a:LC5/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LC5/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    iget-object v2, p0, LC5/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v3, p0, LC5/b;->c:LU1/m;

    iget-object p0, p0, LC5/b;->b:LW1/f;

    invoke-interface {p0, v3, v1, v0, v2}, LW1/f;->c(LU1/m;FIZ)V

    :cond_0
    return-void
.end method
