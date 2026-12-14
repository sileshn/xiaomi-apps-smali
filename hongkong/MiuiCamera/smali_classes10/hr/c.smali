.class public final Lhr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:Lhr/f;

.field public final synthetic b:Lcom/android/camera/fragment/smartComposition/cloud/a;


# direct methods
.method public constructor <init>(Lhr/f;Lcom/android/camera/fragment/smartComposition/cloud/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/c;->a:Lhr/f;

    iput-object p2, p0, Lhr/c;->b:Lcom/android/camera/fragment/smartComposition/cloud/a;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, Lhr/c;->a:Lhr/f;

    invoke-virtual {p0}, Lhr/f;->e()V

    return-void
.end method

.method public final f(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final o(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final t(Landroidx/lifecycle/A;)V
    .locals 2

    iget-object p1, p0, Lhr/c;->a:Lhr/f;

    iget-object v0, p1, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    iget-object v1, v0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    new-instance v1, Lhr/f$b;

    iget-object p0, p0, Lhr/c;->b:Lcom/android/camera/fragment/smartComposition/cloud/a;

    invoke-direct {v1, p0}, Lhr/f$b;-><init>(Lcom/android/camera/fragment/smartComposition/cloud/a;)V

    iget-object p0, v0, Ld/i;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lhr/f;->h:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lct/A;->b(Lmiuix/appcompat/app/h;)V

    :cond_0
    iget-object p0, p1, Lhr/f;->i:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lct/A;->b(Lmiuix/appcompat/app/h;)V

    :cond_1
    iget-object p0, p1, Lhr/f;->f:LWx/E0;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method
