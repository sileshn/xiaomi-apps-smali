.class public abstract Lcom/android/camera/a;
.super Le2/c;
.source "SourceFile"

# interfaces
.implements LD6/j;
.implements Lg3/j;
.implements Lcom/android/camera/module/X;
.implements LZv/p;
.implements Lg3/e;
.implements Lg3/d$b;
.implements Lg6/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/a$c;,
        Lcom/android/camera/a$d;
    }
.end annotation


# static fields
.field public static final synthetic x1:I


# instance fields
.field public A0:Landroid/widget/FrameLayout;

.field public B0:LC8/i;

.field public C0:LC8/i;

.field public D0:Landroid/view/View;

.field public E0:Landroid/view/SurfaceView;

.field public F0:Landroid/widget/ImageView;

.field public G0:Lcom/android/camera/ois/ui/OISCircleView;

.field public H0:LO8/i;

.field public I0:LM1/b2;

.field public J0:Lcom/android/camera/module/G;

.field public K0:LM1/n;

.field public L0:Lcom/android/camera/module/H;

.field public M0:Lcom/android/camera/ui/CardImageView;

.field public N0:Landroid/widget/TextView;

.field public O0:Landroid/widget/Button;

.field public volatile P0:Z

.field public Q0:Lcom/android/camera/ui/CameraRootView;

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:Lmiuix/appcompat/app/i;

.field public V0:Z

.field public W0:Z

.field public final X0:Lcom/android/camera/a$c;

.field public Y0:Lio/reactivex/disposables/b;

.field public Z0:Z

.field public final a0:LM1/l2;

.field public final a1:Ljava/lang/Object;

.field public final b0:LM1/a;

.field public b1:J

.field public volatile c0:Z

.field public c1:J

.field public volatile d0:Z

.field public d1:Z

.field public volatile e0:Z

.field public e1:Ljava/lang/String;

.field public volatile f0:Z

.field public f1:Z

.field public g0:Lg3/m;

.field public g1:Z

.field public h0:I

.field public h1:Lg3/n;

.field public i0:I

.field public i1:LX4/a;

.field public j0:I

.field public final j1:Lk7/a;

.field public k0:Z

.field public final k1:Ljava/lang/String;

.field public l0:I

.field public final l1:Ljava/lang/String;

.field public m0:I

.field public m1:Lh0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Z

.field public n1:Z

.field public o0:Z

.field public o1:I

.field public p0:Z

.field public p1:Z

.field public q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public volatile q1:LRi/b;

.field public r0:J

.field public r1:F

.field public s0:Z

.field public final s1:LB6/G0;

.field public t0:J

.field public final t1:Lcom/android/camera/a$a;

.field public u0:Z

.field public u1:I

.field public v0:J

.field public v1:Landroid/hardware/camera2/CameraManager;

.field public w0:J

.field public final w1:Lcom/android/camera/a$b;

.field public x0:J

.field public y0:LM1/A2;

.field public z0:Lcom/android/camera/CameraAppImpl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Le2/c;-><init>()V

    new-instance v0, LM1/l2;

    invoke-direct {v0, p0}, LM1/l2;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/android/camera/a;->a0:LM1/l2;

    new-instance v0, LM1/a;

    invoke-direct {v0, p0}, LM1/a;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->b0:LM1/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/a;->h0:I

    iput v0, p0, Lcom/android/camera/a;->i0:I

    iput v0, p0, Lcom/android/camera/a;->j0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/a;->k0:Z

    iput v0, p0, Lcom/android/camera/a;->l0:I

    iput-boolean v0, p0, Lcom/android/camera/a;->n0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->o0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->V0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->W0:Z

    new-instance v0, Lcom/android/camera/a$c;

    invoke-direct {v0, p0}, Lcom/android/camera/a$c;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/camera/a;->a1:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/android/camera/a;->b1:J

    iput-wide v1, p0, Lcom/android/camera/a;->c1:J

    new-instance v1, Lk7/a;

    invoke-direct {v1, p0, v0}, Lk7/a;-><init>(Lcom/android/camera/a;Lcom/android/camera/a$c;)V

    iput-object v1, p0, Lcom/android/camera/a;->j1:Lk7/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[WMS]onStart_2_onResume_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/a;->k1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[WMS]onPause_2_onStop_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/a;->l1:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->p1:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/camera/a;->r1:F

    new-instance v1, LB6/G0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LB6/G0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/camera/a;->s1:LB6/G0;

    new-instance v1, Lcom/android/camera/a$a;

    invoke-direct {v1, p0}, Lcom/android/camera/a$a;-><init>(Lcom/android/camera/a;)V

    iput-object v1, p0, Lcom/android/camera/a;->t1:Lcom/android/camera/a$a;

    iput v0, p0, Lcom/android/camera/a;->u1:I

    new-instance v0, Lcom/android/camera/a$b;

    invoke-direct {v0, p0}, Lcom/android/camera/a$b;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->w1:Lcom/android/camera/a$b;

    return-void
.end method

.method public static ct()J
    .locals 3

    invoke-static {}, Luj/c;->a()Luj/c;

    move-result-object v0

    const/16 v1, 0x1f4

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Luj/c;->b(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static et(J)V
    .locals 1

    invoke-static {}, Luj/c;->a()Luj/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Luj/c;->d(J)V

    return-void
.end method

.method public static ft(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_exception"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_feature_name"

    const-string v2, "camera_stuck"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_error_msg"

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_cost_time"

    invoke-virtual {v0, p1, p0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method


# virtual methods
.method public final Ao()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean p0, p0, Lcom/android/camera/a;->T0:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public As()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/a;->J0:Lcom/android/camera/module/G;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Ts(Lkw/H;)V

    iget-object v0, p0, Lcom/android/camera/a;->K0:LM1/n;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Ts(Lkw/H;)V

    iget-object v0, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/module/H;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Ts(Lkw/H;)V

    iget-object v0, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/android/camera/a;->ws()V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->h1:Lg3/n;

    if-eqz v0, :cond_1

    iget-object v2, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    iput-object v1, p0, Lcom/android/camera/a;->h1:Lg3/n;

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->m:Lg3/f;

    if-eqz v0, :cond_2

    iget-object v0, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->m:Lg3/f;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iput-object v1, v0, LRi/b;->m:Lg3/f;

    :cond_2
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v2

    invoke-virtual {v2}, LA4/e;->i()V

    :cond_3
    invoke-virtual {v0}, LZf/c;->V0()Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Ls()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    invoke-virtual {v0}, Lpt/l;->k()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "releaseContext mCamera: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lm6/x;->h:Le2/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", camera: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    sget-object v6, Lm6/x;->M:Ljava/lang/String;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lm6/x;->h:Le2/c;

    if-ne p0, v2, :cond_4

    iput-object v1, v0, Lm6/x;->h:Le2/c;

    :cond_4
    iget-object v1, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ls()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeForce mCamera: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lm6/x;->h:Le2/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm6/x;->h:Le2/c;

    if-ne p0, v1, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lm6/x;->b(Z)V

    iput-boolean v4, v0, Lm6/x;->n:Z

    iput-boolean v4, v0, Lm6/x;->o:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lm6/x;->L:J

    invoke-virtual {v0}, Lm6/x;->x()V

    :cond_5
    return-void
.end method

.method public final Bo()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final Bs()LRi/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->q1:LRi/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/a;->q1:LRi/b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "called before activity onCreate!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LM1/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, LM1/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final C0()Lmw/e;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, LO8/i;->p:LZv/n;

    iget-object p0, p0, LZv/n;->v:Lmw/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Ci()LM1/w2;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    iget-object p0, p0, LM1/A2;->a:LM1/w2;

    return-object p0
.end method

.method public final Cs()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/android/camera/module/W;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final Df(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Le2/c;->X:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x78

    invoke-static {p0, p1, v1, v0, v2}, LM1/B2;->f(Landroid/content/Context;Ljava/lang/String;ZII)Lxw/z;

    :cond_0
    return-void
.end method

.method public final Ds(II)Landroid/graphics/Rect;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v4, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v3, v4

    iget v4, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v4, p0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eq p1, p2, :cond_8

    invoke-static {}, LS2/d;->k()Landroid/util/Size;

    move-result-object p0

    const/16 v1, 0x168

    invoke-static {p2, p1, v1, v1}, LMc/a;->a(IIII)I

    move-result p2

    const/16 v1, 0x10e

    const/16 v2, 0x5a

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    :goto_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    if-eqz p2, :cond_7

    if-eq p2, v2, :cond_6

    const/16 v2, 0xb4

    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_4

    return-object p1

    :cond_4
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int p2, p0, p2

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p2, v1, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_5
    iget p2, v0, Landroid/graphics/Rect;->right:I

    sub-int p2, v3, p2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v1, p0, v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v0

    invoke-virtual {p1, p2, v1, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_6
    iget p0, v0, Landroid/graphics/Rect;->top:I

    iget p2, v0, Landroid/graphics/Rect;->right:I

    sub-int p2, v3, p2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    invoke-virtual {p1, p0, p2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object p1

    :cond_8
    return-object v0
.end method

.method public final E2()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LO8/g;

    invoke-direct {v1, v0, p0}, LO8/g;-><init>(LO8/i;Z)V

    invoke-virtual {v0, v1}, LO8/i;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Es()LM1/A2;
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->y0:LM1/A2;

    if-nez v0, :cond_0

    new-instance v0, LM1/A2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LM1/A2;->c:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/android/camera/a;->y0:LM1/A2;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/a;->y0:LM1/A2;

    return-object p0
.end method

.method public final F0(LP6/a;)V
    .locals 2

    sget-object v0, LP6/g;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x68eae30

    add-int/2addr v0, v1

    const-string v1, ""

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/camera/a;->Zs(ILP6/a;Ljava/lang/String;)V

    return-void
.end method

.method public final F6()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->m:Lg3/f;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p0, p0, Lg3/f;->i:I

    return p0
.end method

.method public final Fs(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->qj()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "from_where"

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "is_need_highlight"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p3, :cond_1

    const-string p4, "highlight_preference_key"

    invoke-virtual {v0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string/jumbo p3, "target_tag"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lrj/d;->c:Lrj/d;

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    return-void
.end method

.method public final G1(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "com.xiaomi.camera.rcs.setHdrExtData"

    iget-object p0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz p0, :cond_1

    iget-object p0, p0, LM1/q2;->c:Lcom/xiaomi/camera/rcs/e;

    const/4 v1, 0x0

    const-string v2, "RemoteControlAgent"

    if-nez p0, :cond_0

    const-string p0, "custom client request ignored: com.xiaomi.camera.rcs.setHdrExtData"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-void

    :cond_0
    :try_start_0
    sget-boolean v3, LHr/b;->a:Z

    iget-object v3, p0, Lcom/xiaomi/camera/rcs/e;->a:Ljava/lang/String;

    const-string v4, "customClientRequest"

    const/4 v5, 0x3

    invoke-static {v5, v3, v4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/xiaomi/camera/rcs/e$e; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lcom/xiaomi/camera/rcs/e;->d()Lcom/xiaomi/camera/rcs/IRemoteControl;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/camera/rcs/e;->b()Lcom/xiaomi/camera/rcs/e$b;

    move-result-object p0

    invoke-interface {v3, p0, v0, p1}, Lcom/xiaomi/camera/rcs/IRemoteControl;->customClientRequest(Lcom/xiaomi/camera/rcs/IRemoteControlClient;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/xiaomi/camera/rcs/e$e; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    :try_start_2
    new-instance p0, Lcom/xiaomi/camera/rcs/e$e;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_2
    .catch Lcom/xiaomi/camera/rcs/e$e; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string p0, "custom client request failed: com.xiaomi.camera.rcs.setHdrExtData"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    return-void
.end method

.method public final G8(Lua/g;Lr3/b;)V
    .locals 11

    iget-object p0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz p0, :cond_8

    iget-object v0, p0, LM1/q2;->f:Llo/f;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p2, Lr3/b;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const-string p0, "StreamingController"

    const-string p1, "onSurfaceTextureUpdated: only ext_texture is supported!"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LM1/q2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LM1/q2;->f:Llo/f;

    if-eqz v0, :cond_7

    iget-object v0, p0, LM1/q2;->n:Llo/f$b;

    check-cast p2, Lr3/e;

    invoke-virtual {v0, p2}, Llo/f$b;->b(Lr3/e;)V

    iget-object p2, p0, LM1/q2;->n:Llo/f$b;

    iget v0, p0, LM1/q2;->p:I

    iput v0, p2, Llo/f$b;->k:I

    iget-boolean v0, p0, LM1/q2;->d:Z

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v3, p2, Llo/f$b;->m:Z

    const/high16 v3, -0x41000000    # -0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v0, :cond_4

    iget p1, p0, LM1/q2;->o:I

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LM1/q2;->m:Z

    if-eqz p1, :cond_2

    iget-object p1, p2, Lr3/e;->c:[F

    invoke-static {p1, v2, v5, v5, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object p1, p0, LM1/q2;->n:Llo/f$b;

    iget-object v5, p1, Lr3/e;->c:[F

    iget p1, p0, LM1/q2;->o:I

    int-to-float v7, p1

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object p1, p0, LM1/q2;->n:Llo/f$b;

    iget-object p1, p1, Lr3/e;->c:[F

    invoke-static {p1, v2, v3, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-boolean p1, p0, LM1/q2;->l:Z

    if-eqz p1, :cond_3

    invoke-static {}, LS2/d;->u()Z

    iget-object p1, p0, LM1/q2;->f:Llo/f;

    iget-object p2, p0, LM1/q2;->n:Llo/f$b;

    iget-object p2, p2, Lr3/e;->d:Lua/f;

    iget v0, p2, Lua/b;->d:I

    iget p2, p2, Lua/b;->c:I

    invoke-virtual {p1, v0, p2}, Llo/f;->i(II)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, LM1/q2;->f:Llo/f;

    iget-object p2, p0, LM1/q2;->n:Llo/f$b;

    iget-object p2, p2, Lr3/e;->d:Lua/f;

    iget v0, p2, Lua/b;->c:I

    iget p2, p2, Lua/b;->d:I

    invoke-virtual {p1, v0, p2}, Llo/f;->i(II)V

    goto :goto_2

    :cond_4
    iget p2, p0, LM1/q2;->o:I

    if-eqz p2, :cond_6

    invoke-interface {p1}, Lua/g;->getWidth()I

    move-result p2

    invoke-interface {p1}, Lua/g;->getHeight()I

    move-result p1

    if-le p2, p1, :cond_6

    iget-boolean p1, p0, LM1/q2;->m:Z

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, LM1/q2;->n:Llo/f$b;

    iget-object p1, p1, Lr3/e;->c:[F

    invoke-static {p1, v2, v5, v5, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object p1, p0, LM1/q2;->n:Llo/f$b;

    iget-object v5, p1, Lr3/e;->c:[F

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object p1, p0, LM1/q2;->n:Llo/f$b;

    iget-object p1, p1, Lr3/e;->c:[F

    invoke-static {p1, v2, v3, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {}, LS2/d;->u()Z

    :goto_2
    iget-object p1, p0, LM1/q2;->n:Llo/f$b;

    const/4 p2, 0x1

    iput-boolean p2, p1, Llo/f$b;->z:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/camera/effect/EffectController;->b()Ldw/c$a;

    move-result-object p2

    iput-object p2, p1, Llo/f$b;->D:Ldw/c$a;

    iget-object v2, p0, LM1/q2;->f:Llo/f;

    iget-object v3, p0, LM1/q2;->n:Llo/f$b;

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Llo/f;->d(Llo/f$b;JJ)V

    :cond_7
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_4
    return-void
.end method

.method public final Gs()Z
    .locals 8

    invoke-static {}, LKj/e;->e()LKj/a$b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LKj/a$b;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKj/a$a;

    iget-object v3, v3, LKj/a$a;->g:Lu9/y0;

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH4/O;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LH4/O;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v5, p0, Lcom/android/camera/a;->Z0:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isCameraAliveWhenResume: releaseByModule: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isModuleAlive: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isCameraDevicesAlive: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ActivityBase"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/a;->Z0:Z

    if-nez p0, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final Hs()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LK3/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Is()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/I2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA5/p;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final J9(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LM1/b2;->E2(I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized Je(I)V
    .locals 3

    const-string/jumbo v0, "updateSurfaceState: "

    monitor-enter p0

    :try_start_0
    const-string v1, "ActivityBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/camera/a;->u1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final Js()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->n()Lrj/e;

    move-result-object p0

    iget-object p0, p0, Lrj/e;->a:Lrj/d;

    sget-object v0, Lrj/d;->i:Lrj/d;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Ks()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final L7(Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->N0:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Ls()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isMainScreen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, La6/p;->m:La6/p$b;

    invoke-virtual {v1}, La6/p$b;->a()La6/p;

    invoke-static {p0}, La6/p;->d(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ActivityBase"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, La6/p$b;->a()La6/p;

    invoke-static {p0}, La6/p;->d(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final M(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/camera/a;->Zs(ILP6/a;Ljava/lang/String;)V

    return-void
.end method

.method public final Ml()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->n()Lrj/e;

    move-result-object p0

    iget-object p0, p0, Lrj/e;->a:Lrj/d;

    sget-object v0, Lrj/d;->f:Lrj/d;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Ms()Z
    .locals 2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result p0

    invoke-virtual {v0, p0}, Lz2/x;->J(I)Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LA6/w0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LA6/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final N5()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->m:Lg3/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lg3/f;->h:Lg3/d;

    iget-boolean p0, p0, Lg3/d;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Ns()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object p0

    invoke-virtual {p0}, Lpt/l;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/k0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/F4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/F4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Ol()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->f1:Z

    return-void
.end method

.method public final Os()Z
    .locals 1

    invoke-static {}, LR6/d;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lvj/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/a;->n0:Z

    invoke-static {p0}, Lcom/android/camera/data/data/u;->t0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/d;->c()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Pd(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPureSurfaceView"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LM1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LM1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public abstract Ps(I)V
.end method

.method public final Q1(Lrj/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->n()Lrj/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrj/e;->a(Lrj/d;)V

    return-void
.end method

.method public final Ql(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/a;->s0:Z

    return-void
.end method

.method public Qs(Ln2/a$a;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public Rs()V
    .locals 0

    return-void
.end method

.method public Ss()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/a;->d1:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/a;->e1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final Tb(Z)V
    .locals 4

    const/16 p0, 0x9

    const-string v0, "onExternalDeviceStateChanged: "

    invoke-static {v0, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, La6/A;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->O()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LM1/t;

    invoke-direct {v3, p1, v1}, LM1/t;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {v0}, LZf/c;->O()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/G;

    invoke-direct {v2, p0}, LA6/G;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/H0;

    invoke-direct {v2, p0, v1}, LA6/H0;-><init>(IB)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA6/I0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ts(Lkw/H;)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LO8/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LO8/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LO8/i;->l(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Us()V
    .locals 0

    return-void
.end method

.method public final V3(IZ)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const v1, 0x7f1403d2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const v1, 0x7f140c68

    if-eq p1, v1, :cond_2

    const v1, 0x7f1403d1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showErrorAndFinish: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ActivityBase"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LM1/d;

    invoke-direct {v3, p0, v1}, LM1/d;-><init>(Lcom/android/camera/a;Z)V

    new-instance v4, Lmiuix/appcompat/app/i$a;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Lmiuix/appcompat/app/i$a;->f(Z)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/i$a;->l()V

    const v5, 0x7f140331

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/i$a;->C(I)V

    invoke-virtual {v4, p1}, Lmiuix/appcompat/app/i$a;->n(I)V

    const p1, 0x7f140629

    invoke-virtual {v4, p1, v3}, Lmiuix/appcompat/app/i$a;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/i$a;->F()Lmiuix/appcompat/app/i;

    move-result-object p1

    const-string v3, "attr_feature_name"

    const-string v4, "key_camera_exception"

    if-eqz v1, :cond_3

    new-instance v5, LYr/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LYr/i;->a:Ljava/lang/String;

    new-instance v6, LYr/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, LYr/i;->b:LYr/g;

    const-string v6, "camera_error_dialog_show"

    invoke-virtual {v5, v6, v3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LYr/i;->d()V

    :cond_3
    sget-boolean v5, Lcb/c;->k:Z

    if-eqz v5, :cond_5

    if-nez p2, :cond_5

    sget-boolean p2, LZf/d;->j:Z

    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    sget-boolean p2, Lcb/c;->c:Z

    if-nez p2, :cond_5

    invoke-static {v0}, LIr/a;->a(Z)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, LYr/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v4, p2, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p2, LYr/i;->b:LYr/g;

    const-string v0, "camera_broadcast_kill_service"

    invoke-virtual {p2, v0, v3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LYr/i;->d()V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "kill_provider"

    invoke-static {v0, p2}, Lcom/android/camera/a;->ft(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const/4 p2, -0x3

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/i;->l(I)Landroid/widget/Button;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, LM1/y;

    invoke-direct {v0, p0, p2}, LM1/y;-><init>(Lcom/android/camera/a;Landroid/widget/Button;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p2

    new-instance v0, LM1/e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LM1/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iput-object p1, p0, Lcom/android/camera/a;->U0:Lmiuix/appcompat/app/i;

    return-void
.end method

.method public final V9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/a;->f0:Z

    return p0
.end method

.method public final Va()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    iput-wide v1, p0, Lcom/android/camera/a;->b1:J

    return-void

    :cond_0
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    const-string v1, "dismiss_blur_cover"

    invoke-virtual {v0, v1}, LP6/o;->r(Ljava/lang/String;)V

    invoke-static {}, Lpt/d0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ActivityBase"

    const-string v1, "dismissBlurCover."

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Xs()V

    return-void

    :cond_1
    new-instance v0, LCr/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LCr/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LAA/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LAA/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :cond_2
    iput-wide v1, p0, Lcom/android/camera/a;->b1:J

    return-void
.end method

.method public final Vm()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->n()Lrj/e;

    move-result-object p0

    iget-object p0, p0, Lrj/e;->a:Lrj/d;

    sget-object v0, Lrj/d;->k:Lrj/d;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract Vs()V
.end method

.method public final W0()J
    .locals 2

    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LO8/i;->j()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Wm(I)Z
    .locals 2

    new-instance v0, LD6/g;

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v1

    invoke-direct {v0, v1, p1}, LD6/g;-><init>(II)V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    new-instance p1, LD6/k;

    const/16 v1, 0xe0

    invoke-direct {p1, v1, p0}, LD6/k;-><init>(ILcom/android/camera/module/W;)V

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p0

    new-instance p1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p0, LM1/p;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LM1/p;-><init>(I)V

    new-instance v0, LF4/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateLayout: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public final Wn(ILandroid/graphics/Rect;)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChange "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->B0:LC8/i;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    iget-object p1, p1, LRi/b;->m:Lg3/f;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->m:Lg3/f;

    sget-object p1, Lj6/m;->f:Lj6/m;

    invoke-virtual {p0, p1}, Lg3/f;->i(Lj6/m;)Z

    return-void

    :cond_0
    invoke-static {v0, p2}, LR8/i;->p(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, LO8/i;->s(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public Ws()V
    .locals 0

    return-void
.end method

.method public final X4([F)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    const/4 v0, 0x3

    aget v0, p1, v0

    const/4 v1, 0x2

    aget p1, p1, v1

    const/high16 v1, 0x44c00000    # 1536.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x45000000    # 2048.0f

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/android/camera/ois/ui/OISCircleView;->h:F

    add-float/2addr v0, v1

    iget v2, p0, Lcom/android/camera/ois/ui/OISCircleView;->j:I

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-gtz v2, :cond_5

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-ltz v3, :cond_5

    iget v3, p0, Lcom/android/camera/ois/ui/OISCircleView;->i:F

    add-float/2addr v3, p1

    iget p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->k:I

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-gtz p1, :cond_5

    cmpg-float p1, v3, v2

    if-gez p1, :cond_2

    goto :goto_2

    :cond_2
    iput v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->f:F

    iput v3, p0, Lcom/android/camera/ois/ui/OISCircleView;->g:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_4

    iget p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->i:F

    iget v1, p0, Lcom/android/camera/ois/ui/OISCircleView;->g:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ljt/b;->common_color_f5a92d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->b:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ljt/b;->popup_title_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/camera/ois/ui/OISCircleView;->b:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/camera/ois/ui/OISCircleView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final X8(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v0, p0, Lcom/android/camera/a;->d1:Z

    iget-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    const-string v2, "handleCameraError: recovering = "

    const-string v3, ", paused = "

    invoke-static {v2, v3, v0, v1}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->d1:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-eq v0, p1, :cond_2

    iget-wide v0, p0, Lcom/android/camera/a;->x0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/camera/a;->x0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    :cond_0
    sget v0, LU7/l;->j:I

    add-int/2addr v0, v1

    sput v0, LU7/l;->j:I

    sget v0, LBf/b;->b:I

    add-int/2addr v0, v1

    sput v0, LBf/b;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/camera/a;->x0:J

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/a;->e1:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/android/camera/a;->d1:Z

    iget-object p0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/4 p1, 0x7

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public final Xc(LM1/w2;ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LM1/A2;->d(LM1/w2;ZZZ)V

    return-void
.end method

.method public final Xj()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    invoke-virtual {p0}, LM1/A2;->a()V

    return-void
.end method

.method public final Xs()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    const-string v2, "dismiss_blur_cover"

    invoke-virtual {v1, v2}, LP6/o;->g(Ljava/lang/String;)J

    iget-wide v1, v0, Lcom/android/camera/a;->b1:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/android/camera/a;->b1:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xbb8

    cmp-long v1, v1, v5

    if-lez v1, :cond_0

    sget-object v1, LN1/b;->d:Ljava/lang/String;

    sget-object v5, LN1/b$b;->a:LN1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/android/camera/a;->rn()I

    move-result v8

    const/4 v7, -0x1

    const/4 v6, 0x3

    invoke-virtual/range {v5 .. v10}, LN1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/android/camera/a;->rn()I

    move-result v14

    const/4 v15, -0x1

    const/16 v16, 0x0

    const v11, 0x36d63d13

    invoke-static/range {v11 .. v16}, LNj/c;->b(IJIILjava/util/HashMap;)V

    :cond_0
    iput-wide v3, v0, Lcom/android/camera/a;->b1:J

    return-void
.end method

.method public final Ys()Z
    .locals 1

    invoke-static {}, LS2/d;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    iget-object v0, v0, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcb/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/a;->o0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Hs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->n()Lrj/e;

    move-result-object p0

    iget-object p0, p0, Lrj/e;->b:Lrj/d;

    sget-object v0, Lrj/d;->b:Lrj/d;

    if-eq p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final Z8()I
    .locals 0

    iget p0, p0, Lcom/android/camera/a;->h0:I

    return p0
.end method

.method public final declared-synchronized Zc()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "hasSurface(): mCurrentSurfaceState="

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/android/camera/a;->u1:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const-string v1, "ActivityBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/a;->u1:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/android/camera/module/W;->isPurePreview()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/a;->C0:LC8/i;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    iget-object v0, v0, LO8/i;->g:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    move v3, v1

    :cond_2
    monitor-exit p0

    return v3

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/android/camera/a;->C0()Lmw/e;

    move-result-object v0

    invoke-interface {v0}, Lmw/e;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LO8/i;->k()V

    goto :goto_1

    :cond_4
    const-string v0, "ActivityBase"

    const-string v1, "hasSurface():SURFACE_STATE_OK mRenderEngine is null"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v3

    :cond_5
    monitor-exit p0

    return v1

    :cond_6
    :try_start_2
    invoke-static {}, LS2/d;->A()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v1, LM1/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM1/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LO8/i;->k()V

    goto :goto_2

    :cond_8
    const-string v0, "ActivityBase"

    const-string v1, "hasSurface():SURFACE_STATE_PAUSED mRenderEngine is null"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return v3

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final Zj()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/a;->qj()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "from_where"

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "intent_type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    iget v0, v0, LC2/D0;->v:I

    const-string v1, "intent_video_quality"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    iget-object v0, v0, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-class v0, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lrj/d;->c:Lrj/d;

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    const-string p0, "goto_settings"

    const/4 v0, 0x0

    invoke-static {v0, p0}, Las/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Zs(ILP6/a;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LP6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LM1/o;

    invoke-direct {v1, p0, p1, p2, p3}, LM1/o;-><init>(Lcom/android/camera/a;ILP6/a;Ljava/lang/String;)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    return-void
.end method

.method public final ak()LO8/i;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    return-object p0
.end method

.method public at()V
    .locals 0

    return-void
.end method

.method public final bm(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/ois/ui/OISCircleView;->setShowGroupPreview(Z)V

    iget-object p0, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    invoke-virtual {p1, v1}, Lcom/android/camera/ois/ui/OISCircleView;->setShowGroupPreview(Z)V

    iget-object p0, p0, Lcom/android/camera/a;->G0:Lcom/android/camera/ois/ui/OISCircleView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bt()V
    .locals 8

    const/4 v0, 0x0

    sput-boolean v0, Lds/c;->a:Z

    sput v0, Lds/c;->b:I

    sput v0, Lds/c;->c:I

    iget-object v1, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LO8/i;->k()V

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    const-string v3, "registerAvailabilityCallback"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, p0, Lcom/android/camera/a;->v1:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/camera/a;->w1:Lcom/android/camera/a$b;

    iget-object v3, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :cond_1
    sget-object v1, La6/p;->m:La6/p$b;

    invoke-virtual {v1}, La6/p$b;->a()La6/p;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static {p0}, Lcom/xiaomi/camera/mivi/mtk/g;->a(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/xiaomi/camera/mivi/mtk/g;->a(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    :goto_0
    sget-object v2, Lh3/b;->b:Lh3/b$a;

    invoke-virtual {v2}, Lh3/b$a;->a()Lh3/b;

    move-result-object v2

    invoke-virtual {v2}, Lh3/b;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_7

    :cond_4
    if-eqz v1, :cond_11

    invoke-static {}, LSi/b;->a()Ljava/util/Stack;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_d

    instance-of v2, v1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->Ht()V

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "TAG"

    const-string/jumbo v6, "setCloseFromCamera: true"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v2, Lcom/android/camera/Camera;->A2:Z

    :cond_c
    invoke-virtual {v1}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_4

    :cond_d
    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v4}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    iget v5, v5, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v7

    if-ne v5, v7, :cond_f

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_e

    invoke-virtual {v4, v3}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    goto :goto_5

    :cond_10
    :goto_7
    return-void

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    invoke-static {v1, p0}, La6/p;->c(II)V

    return-void
.end method

.method public final c0(I)V
    .locals 29
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnclosedTrace"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    const/4 v3, 0x1

    const-string v4, "onFrameAvailable: trackStartAppCost: "

    const-string v0, "ActivityBase::onFrameAvailable"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Luj/c;->a()Luj/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v5

    iget-object v6, v5, LP6/o;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v5, LP6/o;->d:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v0, "6:[HAL]startPreview2firstFrame"

    invoke-virtual {v5, v0}, LP6/o;->g(Ljava/lang/String;)J

    iget-object v7, v5, LP6/o;->e:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iput-boolean v6, v5, LP6/o;->d:Z

    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    invoke-static {}, LH6/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LH6/c;->e:LH6/c;

    iget-object v7, v0, LH6/c;->b:Ljava/lang/String;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    iget v8, v7, LC2/D0;->u:I

    invoke-virtual {v7, v8}, LC2/D0;->D(I)I

    move-result v7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    invoke-virtual {v8}, LC2/D0;->B()I

    move-result v8

    invoke-virtual {v0, v7, v8}, LH6/c;->d(II)V

    :cond_2
    :goto_1
    if-ne v3, v2, :cond_3

    iget-boolean v0, v1, Lcom/android/camera/a;->u0:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v1, Lcom/android/camera/a;->u0:Z

    sget-object v0, LR2/g;->a:LR2/g;

    sput-object v0, Lfs/u;->f:LR2/g;

    :cond_3
    const-string v7, "MonkeyTimeTracker"

    const-string v8, "ActivityBase"

    const-wide/16 v11, 0x0

    if-ne v3, v2, :cond_d

    iget-wide v13, v1, Lcom/android/camera/a;->t0:J

    cmp-long v0, v13, v11

    if-eqz v0, :cond_d

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    const-wide/16 v15, 0x3e8

    :try_start_3
    iget-wide v9, v1, Lcom/android/camera/a;->t0:J

    sub-long/2addr v13, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/android/camera/a;->w0:J

    sget-object v0, LP6/a;->R:LP6/a;

    filled-new-array {v0}, [LP6/a;

    move-result-object v9

    invoke-virtual {v5, v9}, LP6/o;->n([LP6/a;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v3, LP6/a;->W:LP6/a;

    sget-object v4, LP6/a;->Y:LP6/a;

    filled-new-array {v3, v4}, [LP6/a;

    move-result-object v3

    invoke-virtual {v5, v3}, LP6/o;->e([LP6/a;)V

    filled-new-array {v0}, [LP6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LP6/o;->t([LP6/a;)J

    move-wide/from16 v17, v15

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-wide/from16 v17, v15

    goto/16 :goto_b

    :cond_4
    sget-object v0, LP6/a;->W:LP6/a;

    filled-new-array {v0}, [LP6/a;

    move-result-object v9

    invoke-virtual {v5, v9}, LP6/o;->n([LP6/a;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-boolean v10, Lcb/c;->o0:Z

    if-eqz v10, :cond_5

    sget-boolean v10, Lcb/c;->p0:Z

    if-eqz v10, :cond_5

    sget-object v10, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v17, v15

    :try_start_4
    new-instance v15, LB6/l;

    invoke-direct {v15, v3}, LB6/l;-><init>(I)V

    invoke-static {v10, v15}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v15

    :goto_2
    sget-object v10, LP6/a;->Y:LP6/a;

    filled-new-array {v0, v10}, [LP6/a;

    move-result-object v15

    invoke-virtual {v5, v15}, LP6/o;->t([LP6/a;)J

    move-result-wide v20

    cmp-long v15, v20, v11

    if-lez v15, :cond_c

    invoke-virtual {v1}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    const-string/jumbo v16, "unknown"

    if-eqz v15, :cond_6

    :try_start_5
    invoke-virtual {v1}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v15

    invoke-virtual {v15}, Lpt/l;->d()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_6
    move-object/from16 v15, v16

    :goto_3
    if-nez v15, :cond_7

    move-object/from16 v26, v16

    goto :goto_4

    :cond_7
    move-object/from16 v26, v15

    :goto_4
    const/16 v15, 0x5dc

    int-to-long v11, v15

    cmp-long v11, v20, v11

    if-lez v11, :cond_a

    if-eqz v9, :cond_8

    const v11, 0x36d68c8f

    :goto_5
    move/from16 v22, v11

    goto :goto_6

    :cond_8
    const v11, 0x36d68c90

    goto :goto_5

    :goto_6
    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v10

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    new-instance v19, LR2/e;

    invoke-direct/range {v19 .. v26}, LR2/e;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v19

    move-wide/from16 v10, v20

    move-object/from16 v15, v26

    invoke-static {v0, v12}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_8

    :cond_a
    move-wide/from16 v10, v20

    move-object/from16 v15, v26

    :goto_8
    const-wide/16 v19, 0x7d0

    cmp-long v0, v10, v19

    if-lez v0, :cond_b

    const-string v0, "launch_stuck"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v0, v12}, Lcom/android/camera/a;->ft(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    new-instance v0, LU7/h;

    invoke-direct {v0, v10, v11, v15, v9}, LU7/h;-><init>(JLjava/lang/String;Z)V

    invoke-static {v0}, LU7/l;->b(LMw/a;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lfs/u;->f(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    :try_start_7
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "FluencyTrackProxy.onLaunchStart error: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v12}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    move-wide/from16 v10, v20

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LM1/x;

    invoke-direct {v4, v1, v9}, LM1/x;-><init>(Lcom/android/camera/a;Z)V

    invoke-static {v0, v4}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->CAMERA_SETUP_TID:I

    invoke-static {}, LKj/e;->f()LKj/e;

    move-result-object v4

    iget-object v4, v4, LKj/e;->a:LKj/a;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v4

    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-static {v0, v6}, LP6/o;->q([IZ)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v4, LG7/r;

    invoke-direct {v4, v3}, LG7/r;-><init>(I)V

    invoke-static {v0, v4}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_a
    const-wide/16 v3, 0x0

    goto :goto_c

    :catch_3
    move-exception v0

    const-wide/16 v17, 0x3e8

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start time: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/android/camera/a;->t0:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", now: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :goto_c
    iput-wide v3, v1, Lcom/android/camera/a;->t0:J

    iget-boolean v0, v1, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_13

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result v3

    invoke-virtual {v0, v3}, Lr6/b;->e(Z)V

    goto/16 :goto_11

    :cond_d
    const-wide/16 v17, 0x3e8

    iget-wide v3, v1, Lcom/android/camera/a;->v0:J

    const-wide/16 v27, 0x0

    cmp-long v0, v3, v27

    if-eqz v0, :cond_13

    sget-wide v3, LU7/l;->h:J

    cmp-long v0, v3, v27

    if-nez v0, :cond_13

    sget-object v0, LP6/a;->R:LP6/a;

    filled-new-array {v0}, [LP6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LP6/o;->t([LP6/a;)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v9, v1, Lcom/android/camera/a;->v0:J

    sub-long/2addr v3, v9

    const-string v0, "onFrameAvailable: trackModeSwitchCost: "

    invoke-static {v3, v4, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v9, v1, Lcom/android/camera/a;->w0:J

    sub-long v10, v3, v9

    const-wide/16 v27, 0x0

    cmp-long v0, v12, v27

    if-lez v0, :cond_e

    sget v14, LU7/l;->i:I

    sget v15, LU7/l;->j:I

    sput v6, LU7/l;->i:I

    sput v6, LU7/l;->j:I

    new-instance v9, LU7/g;

    invoke-direct/range {v9 .. v15}, LU7/g;-><init>(JJII)V

    invoke-static {v9}, LU7/l;->b(LMw/a;)V

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lfs/u;->h(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FluencyTrackProxy.onSwitchModuleStart error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_d
    cmp-long v0, v12, v17

    if-lez v0, :cond_f

    move-wide v13, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LP6/a;->R:LP6/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const v9, 0x36d68cc2

    const/16 v10, 0x3e8

    invoke-static/range {v9 .. v16}, LR2/f;->c(IIJJLjava/lang/String;Ljava/util/HashMap;)V

    :cond_f
    sget-object v0, LP6/a;->P:LP6/a;

    filled-new-array {v0}, [LP6/a;

    move-result-object v3

    invoke-virtual {v5, v3}, LP6/o;->n([LP6/a;)Z

    move-result v3

    if-eqz v3, :cond_10

    filled-new-array {v0}, [LP6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LP6/o;->t([LP6/a;)J

    goto :goto_e

    :cond_10
    sget-object v0, LP6/a;->Q:LP6/a;

    filled-new-array {v0}, [LP6/a;

    move-result-object v3

    invoke-virtual {v5, v3}, LP6/o;->n([LP6/a;)Z

    move-result v3

    if-eqz v3, :cond_11

    filled-new-array {v0}, [LP6/a;

    move-result-object v0

    invoke-virtual {v5, v0}, LP6/o;->t([LP6/a;)J

    :cond_11
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/android/camera/a;->w0:J

    sget-object v0, LH6/c;->e:LH6/c;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->B()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LH6/c;->c()Z

    move-result v9

    if-nez v9, :cond_12

    :goto_f
    const-wide/16 v3, 0x0

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, LH6/c;->a()V

    invoke-static {v3, v4}, LH6/c;->b(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LH6/c;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LH6/c;->c:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[Monkey] onModeSwitched: key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LH6/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :goto_10
    iput-wide v3, v1, Lcom/android/camera/a;->v0:J

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LM1/x;

    invoke-direct {v3, v1, v6}, LM1/x;-><init>(Lcom/android/camera/a;Z)V

    invoke-static {v0, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_13
    :goto_11
    sget-wide v3, LU7/l;->h:J

    const-wide/16 v27, 0x0

    cmp-long v0, v3, v27

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "onFrameAvailable: trackCameraSwitchCost: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v9, LU7/l;->h:J

    invoke-static {v3, v4, v9, v10, v0}, LA3/b;->h(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, Lcom/android/camera/a;->w0:J

    sub-long v20, v9, v11

    sget-wide v9, LU7/l;->h:J

    sub-long v22, v3, v9

    sget v24, LU7/l;->i:I

    sget v25, LU7/l;->j:I

    const-wide/16 v27, 0x0

    sput-wide v27, LU7/l;->h:J

    sput v6, LU7/l;->i:I

    sput v6, LU7/l;->j:I

    new-instance v19, LU7/j;

    invoke-direct/range {v19 .. v25}, LU7/j;-><init>(JJII)V

    invoke-static/range {v19 .. v19}, LU7/l;->b(LMw/a;)V

    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lfs/u;->g(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_12

    :catch_5
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FluencyTrackProxy.onSwitchLensStart error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/android/camera/a;->w0:J

    sget-object v0, LH6/c;->e:LH6/c;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v4, v3, LC2/D0;->u:I

    invoke-virtual {v3, v4}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->B()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LH6/c;->c()Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_13

    :cond_14
    invoke-virtual {v0}, LH6/c;->a()V

    invoke-static {v3, v4}, LH6/c;->b(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LH6/c;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LH6/c;->c:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[Monkey] onCameraSwitched: key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LH6/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    sget-object v0, LP6/a;->O:LP6/a;

    filled-new-array {v0}, [LP6/a;

    move-result-object v3

    invoke-virtual {v5, v3}, LP6/o;->t([LP6/a;)J

    move-result-wide v11

    cmp-long v3, v11, v17

    if-lez v3, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const v7, 0x36d68cc1

    const/16 v8, 0x3e8

    invoke-static/range {v7 .. v14}, LR2/f;->c(IIJJLjava/lang/String;Ljava/util/HashMap;)V

    :cond_15
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LM1/x;

    invoke-direct {v3, v1, v6}, LM1/x;-><init>(Lcom/android/camera/a;Z)V

    invoke-static {v0, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_16
    invoke-virtual/range {p0 .. p1}, Lcom/android/camera/a;->Ps(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method

.method public dt()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/camera/a;->w0:J

    sub-long v7, v1, v3

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    invoke-virtual {v1}, LRi/b;->n()Lrj/e;

    move-result-object v1

    iget-object v1, v1, Lrj/e;->a:Lrj/d;

    iget v1, v1, Lrj/d;->a:I

    new-instance v2, LZ7/a;

    invoke-direct {v2, v1, v7, v8}, LZ7/a;-><init>(IJ)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    const-string v3, "sCameraWorkScheduler"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LC8/P1;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, LC8/P1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v1

    sget v6, LU7/l;->i:I

    sget v9, LU7/l;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, LU7/l;->k:J

    sub-long v12, v2, v4

    sget v14, LU7/l;->l:I

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    const-wide/16 v1, -0x1

    :goto_0
    move-wide v10, v1

    goto :goto_1

    :cond_0
    sget-wide v10, LU7/l;->m:J

    cmp-long v1, v10, v4

    if-eqz v1, :cond_1

    sub-long v1, v2, v10

    goto :goto_0

    :cond_1
    move-wide v10, v4

    :goto_1
    const/4 v1, 0x0

    sput v1, LU7/l;->i:I

    sput v1, LU7/l;->j:I

    sput v1, LU7/l;->l:I

    sput-wide v4, LU7/l;->m:J

    move-wide v2, v4

    new-instance v5, LU7/e;

    invoke-direct/range {v5 .. v14}, LU7/e;-><init>(IJIJJI)V

    invoke-static {v5}, LU7/l;->b(LMw/a;)V

    sget-object v4, LH6/c;->e:LH6/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LH6/c;->c()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    const-string v5, "persist.camera.monkey.timetrack"

    invoke-static {v5, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "MonkeyTimeTracker"

    const/4 v8, 0x0

    if-ne v5, v6, :cond_3

    invoke-virtual {v4}, LH6/c;->a()V

    iput-object v8, v4, LH6/c;->b:Ljava/lang/String;

    iput-wide v2, v4, LH6/c;->c:J

    const-string v2, "[Monkey] stopTracking: monkey running, paused"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LH6/c;->a()V

    iget-object v5, v4, LH6/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    iget-object v9, v4, LH6/c;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v9, v4, LH6/c;->d:Ljava/lang/String;

    sget-object v10, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v11, LH6/a;

    invoke-direct {v11, v4, v5, v9}, LH6/a;-><init>(LH6/c;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-static {v10, v11}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    iget-object v5, v4, LH6/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v8, v4, LH6/c;->b:Ljava/lang/String;

    iput-wide v2, v4, LH6/c;->c:J

    sput-object v8, LH6/c;->f:Ljava/lang/Boolean;

    iput-object v8, v4, LH6/c;->d:Ljava/lang/String;

    :goto_2
    const-string v2, "[Monkey] stopTracking: monkey ended, dumped"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->qj()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    invoke-virtual {v2}, LRi/b;->n()Lrj/e;

    move-result-object v2

    iget-object v2, v2, Lrj/e;->a:Lrj/d;

    sget-object v3, Lrj/d;->j:Lrj/d;

    if-ne v2, v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    invoke-virtual {v2}, LRi/b;->n()Lrj/e;

    move-result-object v2

    iget-object v2, v2, Lrj/e;->a:Lrj/d;

    sget-object v3, Lrj/d;->e:Lrj/d;

    if-ne v2, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v2

    iget-object v2, v2, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v2}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcb/l;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    const-string/jumbo v3, "stopActivity: setShowWhenLocked:true"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_8
    iget-object v1, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RenderEngineV2"

    const-string v5, "onPause start"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LO8/i;->j:LM1/h1;

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    iget-object v3, v3, LM1/r2;->y:LZv/a;

    goto :goto_5

    :cond_9
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_a

    invoke-interface {v3}, LZv/a;->onSurfaceViewPause()V

    :cond_a
    iget-object v3, v1, LO8/i;->p:LZv/n;

    invoke-virtual {v3}, LZv/n;->v()V

    iget-object v3, v1, LO8/i;->s:Lew/k;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lew/k;->e()V

    iput-object v5, v1, LO8/i;->s:Lew/k;

    :cond_b
    invoke-virtual {v1}, LO8/i;->g1()LZv/p;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA5/K0;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, LA5/K0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "onPause end"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, Lcom/android/camera/a;->v1:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/android/camera/a;->w1:Lcom/android/camera/a$b;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    :cond_d
    return-void
.end method

.method public final e1()V
    .locals 3

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Le2/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le2/d;-><init>(Lcom/android/camera/a;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public ei()LQ8/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final el()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->T0:Z

    return-void
.end method

.method public final f2()Lcom/android/camera/module/W;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    return-object p0
.end method

.method public final f6()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    invoke-virtual {p0, v0}, LM1/A2;->b(Z)V

    return-void
.end method

.method public final fo(ZLandroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final getDisplayRotation()I
    .locals 0

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method public final getModeUI()LG3/J;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->n:LG3/J;

    return-object p0
.end method

.method public final gt(I)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    const/16 v1, 0xe6

    const v2, 0x7f060175

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 v1, 0x100

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060baf

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/android/camera/a;->g1:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_3
    sget-object p1, Ln2/e;->c:Ln2/e;

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v1}, Ln2/e;->a(IZ)I

    move-result p1

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/android/camera/a;->A0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->kt()V

    return-void
.end method

.method public final ht(Landroid/graphics/Rect;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->C0:LC8/i;

    invoke-static {v0, p1}, LR8/i;->p(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-static {v0, p1}, LR8/i;->p(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-static {v0, p1}, LR8/i;->p(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->h()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LO8/i;->s(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final isActivityPaused()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    return p0
.end method

.method public final isPurePreview()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/W;->isPurePreview()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isRecording()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/K;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/K;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j7()LJj/f;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->k:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJj/f;

    return-object p0
.end method

.method public final j9(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final jt(II)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->B0:LC8/i;

    if-eqz v0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    const-string/jumbo v1, "updateSurfaceFixedSize: "

    const-string v2, " x "

    const-string v3, " -> "

    invoke-static {p1, p2, v1, v2, v3}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LS2/d;->u()Z

    iget-object p0, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public k4(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    sget-object p0, Lj6/p;->c:Lj6/p;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-ne p4, p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    sget-boolean p3, LZf/c;->k:Z

    sget-object p3, LZf/c$b;->a:LZf/c;

    iget-object p3, p3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result p3

    if-eqz p3, :cond_1

    move p1, p2

    :cond_1
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/F0;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LA6/F0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final kt()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget-object v1, Ln2/a;->f:Ln2/a;

    iget-boolean v1, v1, Ln2/a;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/a;->F0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final l0()Lj6/l;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->m:Lg3/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lg3/f;->f:Lj6/a;

    invoke-interface {p0}, Lj6/h;->l0()Lj6/l;

    move-result-object p0

    return-object p0
.end method

.method public lt(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM1/b;

    invoke-direct {v1, p0, p1, p2, p3}, LM1/b;-><init>(Lcom/android/camera/a;IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMultiWindow"
        type = 0x0
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LP6/o;->v(Z)V

    invoke-static {p0}, LS2/b;->K(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/camera/a;->I0:LM1/b2;

    if-eqz v2, :cond_0

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v3

    iput v3, v2, LM1/q2;->o:I

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->m:Lg3/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->m:Lg3/f;

    invoke-virtual {v2, p1}, Lg3/g;->c(Landroid/content/res/Configuration;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcom/android/camera/a;->h1:Lg3/n;

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v4, p1}, Lg3/g;->c(Landroid/content/res/Configuration;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS2/b;->V()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LS2/b;->a0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA5/x;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, LA5/x;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p1, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    const-string/jumbo v3, "updateCoverViewLayout"

    invoke-static {v2, v3, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LDy/a;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, LDy/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance p1, LM1/f;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, LM1/f;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate + "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcb/c;->u0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcb/c;->o0:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcb/c;->p0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v2, LM1/m;

    invoke-direct {v2, v1}, LM1/m;-><init>(I)V

    invoke-static {v0, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->b0:LM1/a;

    invoke-static {v0}, Lvj/c;->d(Lvj/h;)V

    invoke-static {}, Lpt/d0;->a()V

    new-instance v0, Landroidx/lifecycle/e0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    const-class v2, LRi/b;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LRi/b;

    iput-object v0, p0, Lcom/android/camera/a;->q1:LRi/b;

    invoke-static {}, Lcom/android/camera/a;->ct()J

    move-result-wide v4

    const/16 v0, 0x320

    invoke-static {v0, v1}, Lsj/g;->a(II)V

    new-instance v0, Lg3/m;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isDebug()Z

    move-result v2

    invoke-direct {v0, p0, v2}, Lg3/m;-><init>(Lcom/android/camera/a;Z)V

    iput-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->qh()V

    :cond_1
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    iget-boolean v2, v0, LP6/o;->n:Z

    if-eqz v2, :cond_2

    sget-object v2, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v6, LA6/S5;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, LA6/S5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_2
    const-string v0, "PerformanceManager"

    const-string v2, "not allow traceStart"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpt/l;->B(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpt/l;->A(Lcom/android/camera/a;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->xs(Landroid/os/Bundle;)V

    const-string v0, "createLoadLayout"

    :try_start_0
    const-string v2, "Startup."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->zs()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, LS2/d;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcb/b;->e(Landroid/view/Window;)V

    :cond_3
    invoke-super {p0, p1}, Le2/c;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    const-string v2, "reqOrientationMgr"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    invoke-virtual {p0}, Le2/c;->os()Le2/i;

    move-result-object v0

    invoke-virtual {v0}, Le2/i;->l()Lf2/b;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lf2/b;->a:Ltt/b;

    invoke-virtual {v0, v2}, Ltt/b;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->ys(Landroid/os/Bundle;)V

    sget-object p1, Lu7/K;->t:Ltt/b;

    new-instance v0, LM1/h;

    invoke-direct {v0, p0}, LM1/h;-><init>(Lcom/android/camera/a;)V

    invoke-virtual {p1, p0, v0}, Ltt/b;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    sget-object p1, Lcom/android/camera/provider/CameraAgentProvider;->c:Ltt/b;

    new-instance v0, LM1/i;

    invoke-direct {v0, p0}, LM1/i;-><init>(Lcom/android/camera/a;)V

    invoke-virtual {p1, p0, v0}, Ltt/b;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v0, LM1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v0, LH4/J;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LH4/J;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {v4, v5}, Lcom/android/camera/a;->et(J)V

    const-string p0, "onCreate -"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onDestroy()V
    .locals 8

    const-string v0, "ActivityBase"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy +"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    iget-object v1, v0, Lg3/m;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v0, Lg3/m;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lg3/m;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-boolean v1, v0, Lg3/m;->h:Z

    iget-object v4, v0, Lg3/m;->d:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v4, Lxw/z;->a:Lxw/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, v0, Lg3/m;->a:Ljava/lang/String;

    const-string v3, "release"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    iget-object v0, v0, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LS2/d;->B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v3, "open_camera_fail_key"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lzj/a;->k(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v4

    const-string v4, "DataItemGlobal"

    if-lez v3, :cond_1

    const-string v0, "KEY_OPEN_CAMERA_FAIL"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, LC2/D0;->h0(Z)V

    const-string v1, "clearRetainSettingIfNeed"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v0}, LC2/D0;->I()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x7530

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4, v1}, Lzj/a;->q(JLjava/lang/String;)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/a;->As()V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/camera/a;->a0:LM1/l2;

    invoke-virtual {v0}, LM1/l2;->e()V

    iget-object p0, p0, Lcom/android/camera/a;->b0:LM1/a;

    invoke-static {p0}, Lvj/c;->e(Lvj/h;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    iget-object p0, p0, LP6/o;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string p0, "ActivityBase"

    const-string v0, "onDestroy -"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 v0, 0x54

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayoutChange(Lj6/h;Lj6/h;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->V0()Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/k2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, LA6/k2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Le/i;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->us()V

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()V

    return-void
.end method

.method public final onPause()V
    .locals 7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const/16 v2, -0x13

    invoke-static {v1, v2}, Landroid/os/Process;->setThreadPriority(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPause +"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ActivityBase"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Rs()V

    invoke-super {p0}, Landroidx/fragment/app/m;->onPause()V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA6/g0;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, LA6/g0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lfs/u;->e(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "FluencyTrackProxy.onExitCamera error: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    iget-object p0, p0, Lcom/android/camera/a;->l1:Ljava/lang/String;

    invoke-virtual {v1, p0}, LP6/o;->r(Ljava/lang/String;)V

    const-string p0, "onPause -"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    invoke-static {p0, v0}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method

.method public final onPreviewPixelsRead([BIILbw/c;Z)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPreviewPixelsRead"

    const-string v3, "ActivityBase"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lbw/c;->e:Lbw/c;

    if-eq p4, v2, :cond_8

    sget-object v2, Lbw/c;->f:Lbw/c;

    if-ne p4, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v2, Lbw/c;->g:Lbw/c;

    if-ne p4, v2, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p4

    if-eqz p4, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p5

    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "Share"

    const-string v2, "Agent"

    invoke-static {p4, p5, v1, p5, v2}, LA6/a2;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Frame"

    invoke-static {p4, p5, v1}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_3
    invoke-virtual {p5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p5

    if-nez p5, :cond_4

    array-length v1, p5

    const/4 v2, 0x5

    if-le v1, v2, :cond_5

    :cond_4
    array-length v1, p5

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v4, p5, v2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    new-instance p5, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CacheFrame_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p5, p4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p5}, Ljava/io/File;->delete()Z

    :cond_6
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    mul-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x4

    invoke-static {p1, v0, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x50

    invoke-static {p4, p1, p2}, Lpt/h;->p(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, p5}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    const-string p3, "com.miui.voiceassist"

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p1, p4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "SendBroadcastNotifyExternal"

    const-string/jumbo p4, "sendLocalBroadcast shareUri"

    invoke-static {p3, p4, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.android.camera.action.agent_callback"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "share_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, LK0/a;->a(Landroid/content/Context;)LK0/a;

    move-result-object p0

    invoke-virtual {p0, p2}, LK0/a;->c(Landroid/content/Intent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "saveAndShareCacheFrame: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-interface {v1}, Lcom/android/camera/module/W;->getSurfaceTextureMgr()Lt6/i;

    move-result-object v4

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    move v9, p5

    invoke-interface/range {v4 .. v9}, Lt6/i;->onPreviewPixelsRead([BIILbw/c;Z)V

    return-void

    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    iget-object p0, p0, LO8/i;->e:LZv/o;

    if-eqz p0, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/W;->getAppStateMgr()Lt6/b;

    move-result-object p4

    invoke-static {}, LS2/d;->y()Z

    move-result p5

    if-eqz p5, :cond_9

    check-cast p4, Lt6/a;

    iget p4, p4, Lt6/a;->b:I

    goto :goto_3

    :cond_9
    check-cast p4, Lt6/a;

    iget p4, p4, Lt6/a;->c:I

    :goto_3
    sget-object p5, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p5

    invoke-interface {v1}, Lcom/android/camera/module/W;->isWCGOn()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p5, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p5

    :cond_a
    invoke-interface/range {p0 .. p5}, LZv/o;->c([BIIILandroid/graphics/ColorSpace;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final onRenderRequested()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/i1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA6/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onRestart()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRestart +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Us()V

    const-string p0, "onRestart -"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/a;->k1:Ljava/lang/String;

    invoke-virtual {v0, v2}, LP6/o;->g(Ljava/lang/String;)J

    invoke-static {}, Lcom/android/camera/a;->ct()J

    move-result-wide v4

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    invoke-static {p0}, Lr6/b;->h(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v6

    invoke-virtual {v6, p0}, Lpt/l;->a(Landroidx/fragment/app/m;)Z

    move-result v6

    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result v7

    iput-boolean v2, v0, Lr6/b;->b:Z

    iput-boolean v6, v0, Lr6/b;->c:Z

    iput-boolean v7, v0, Lr6/b;->d:Z

    invoke-virtual {v0}, Lr6/b;->i()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Vs()V

    invoke-super {p0}, Landroidx/fragment/app/m;->onResume()V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/w1;

    const/4 v6, 0x5

    invoke-direct {v2, p0, v6}, LA6/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->setExitCamera(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ws()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lsi/e;->a:Ljava/lang/Integer;

    sget-object v0, Lu7/d;->b:Ljava/lang/Long;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "context"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v6, "auto_time"

    invoke-static {v2, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "auto_time_zone"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "CamAccInfo"

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/a;->p1:Z

    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v0, LGu/k;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LGu/k;-><init>(I)V

    invoke-static {p0, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    const-string p0, "6.7.000280.0"

    const-string v0, "G"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "onResume - version: "

    const-string v2, " buildType: release"

    invoke-static {v0, p0, v2}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "onResume - camera ppp: "

    invoke-static {v3, p0, v0, v2}, LH3/r;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lsi/e;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gallery ppp: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lsi/e;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lcom/android/camera/a;->et(J)V

    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final onStart()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    const-string v2, "reqOrientationMgr"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/a;->ct()J

    move-result-wide v4

    invoke-super {p0}, Landroidx/fragment/app/m;->onStart()V

    invoke-virtual {p0}, Lcom/android/camera/a;->bt()V

    invoke-static {v4, v5}, Lcom/android/camera/a;->et(J)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/a;->k1:Ljava/lang/String;

    invoke-virtual {v0, v2}, LP6/o;->r(Ljava/lang/String;)V

    invoke-static {}, LH6/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LH6/c;->e:LH6/c;

    iget-object v2, v0, LH6/c;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v4, v2, LC2/D0;->u:I

    invoke-virtual {v2, v4}, LC2/D0;->D(I)I

    move-result v2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->B()I

    move-result v4

    invoke-virtual {v0, v2, v4}, LH6/c;->d(II)V

    :cond_1
    :goto_0
    const-string v0, "onStart -"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v2, Lo4/r;

    invoke-virtual {v0, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lo4/r;

    iget-boolean v0, v0, Lo4/r;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v0, v0, Lcom/android/camera/features/mode/polaroid/PolaroidModule;

    if-eqz v0, :cond_2

    const-string v0, "onStart ActivityInstantPhoto continue"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-class v2, Lcom/android/camera/features/mode/polaroid/ui/ActivityInstantPhoto;

    invoke-static {p0, v2, v0}, Lpt/c;->d(Landroid/app/Activity;Ljava/lang/Class;LQ4/h;)V

    :cond_2
    invoke-static {}, Lsi/e;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lu7/v;->a:Ljava/io/File;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "PhotoDeferredWriter"

    const-string v1, "cancelMigrateToCameraDirectoryTask"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld1/Q;->a(Landroid/content/Context;)Ld1/Q;

    move-result-object p0

    const-string v0, "getInstance(context)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld1/Q;->b:Landroidx/work/a;

    iget-object v0, v0, Landroidx/work/a;->q:LKf/b;

    const-string v1, "CancelWorkByName_"

    const-string v2, "MIGRATE_TO_CAMERA_DIRECTORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld1/Q;->d:Ln1/b;

    invoke-interface {v2}, Ln1/b;->c()Lm1/n;

    move-result-object v2

    const-string/jumbo v3, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lhi/H;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lhi/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lc1/x;->a(LKf/b;Ljava/lang/String;Ln1/a;LMw/a;)Lc1/u;

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/a;->l1:Ljava/lang/String;

    invoke-virtual {v0, v1}, LP6/o;->g(Ljava/lang/String;)J

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    const-string v1, "reqOrientationMgr"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStop +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->dt()V

    const-string p0, "onStop -"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lsi/e;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lu7/v;->a:Ljava/io/File;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "PhotoDeferredWriter"

    const-string v1, "scheduleMigrateToCameraDirectoryWithWorkManager"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld1/Q;->a(Landroid/content/Context;)Ld1/Q;

    move-result-object p0

    const-string v0, "getInstance(context)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc1/s$a;

    const-class v1, Lcom/android/camera/storage/MigrateWorker;

    invoke-direct {v0, v1}, Lc1/C$a;-><init>(Ljava/lang/Class;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v2, "timeUnit"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lc1/C$a;->c:Ll1/y;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput-wide v3, v2, Ll1/y;->g:J

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v0, Lc1/C$a;->c:Ll1/y;

    iget-wide v3, v3, Ll1/y;->g:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lc1/C$a;->c()Lc1/C$a;

    move-result-object v0

    check-cast v0, Lc1/s$a;

    invoke-virtual {v0}, Lc1/C$a;->a()Lc1/C;

    move-result-object v0

    check-cast v0, Lc1/s;

    sget-object v1, Lc1/h;->b:Lc1/h;

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ld1/C;

    const-string v3, "MIGRATE_TO_CAMERA_DIRECTORY"

    invoke-direct {v2, p0, v3, v1, v0}, Ld1/C;-><init>(Ld1/Q;Ljava/lang/String;Lc1/h;Ljava/util/List;)V

    invoke-virtual {v2}, Ld1/C;->d()Lc1/t;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The given initial delay is too large and will cause an overflow!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Lr3/b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/Z3;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LA6/Z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final p0()LM1/h1;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, LO8/i;->j:LM1/h1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public q()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    iget-boolean v1, p0, Lcom/android/camera/a;->n1:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Va()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/W;->isPurePreview()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/a;->n1:Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    :cond_2
    iput v2, p0, Lcom/android/camera/a;->o1:I

    return-void
.end method

.method public qh()V
    .locals 0

    return-void
.end method

.method public final qj()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->n()Lrj/e;

    move-result-object p0

    iget-object p0, p0, Lrj/e;->a:Lrj/d;

    sget-object v0, Lrj/d;->c:Lrj/d;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final qs(Landroid/net/Uri;)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LM1/A2;->a:LM1/w2;

    if-eqz v1, :cond_4

    iget-object v1, v1, LM1/w2;->a:Landroid/net/Uri;

    sget-object v2, Lm6/N;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isSameUri uri1 : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", uri2: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v4, Lm6/N;->a:Ljava/lang/String;

    invoke-static {v4, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    const-string v2, "deleteItem, update Thumbnail"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LM1/A2;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->m:Lg3/f;

    iget-object p0, p0, Lg3/f;->f:Lj6/a;

    invoke-interface {p0}, Lj6/h;->l0()Lj6/l;

    move-result-object p0

    invoke-static {p0}, Lz8/b;->a(Lj6/l;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "watch_shot_delete"

    const-string v0, "click"

    invoke-static {p0, p1, v0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rn()I
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/y4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/y4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF6/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF6/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final s8()Lpt/l;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->i()Lpt/l;

    move-result-object p0

    return-object p0
.end method

.method public final sd()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/C0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    sget v0, LA4/a;->a:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p0, v0}, LA4/a;->a(Landroid/app/Activity;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setRequestedOrientation "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ActivityBase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setShowWhenLocked(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcb/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Os()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    return-void
.end method

.method public final ss(Le2/c;Landroid/net/Uri;Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    const-string/jumbo v2, "shareMedia"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, Lpt/c;->g(Landroid/content/Context;Landroid/net/Uri;Z)V

    invoke-static {p1}, Lcb/l;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->m:Lg3/f;

    iget-object p0, p0, Lg3/f;->f:Lj6/a;

    invoke-interface {p0}, Lj6/h;->l0()Lj6/l;

    move-result-object p0

    invoke-static {p0}, Lz8/b;->a(Lj6/l;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "watch_shot_share"

    const-string p2, "click"

    invoke-static {p0, p1, p2}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t0(Landroid/util/Size;)V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v0, :cond_5

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/V0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    sget v1, LS2/d;->j:I

    sget v2, LS2/d;->k:I

    if-le v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD2/V0;->b()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/camera/a;->H0:LO8/i;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v2, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v5, v1, LO8/i;->p:LZv/n;

    invoke-virtual {v5, v4, v0}, LZv/n;->O(Landroid/util/Size;Z)V

    iget-object v4, v1, LO8/i;->j:LM1/h1;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2, v3}, LM1/r2;->f(II)V

    :cond_1
    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/Size;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v0, v4, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v1, LO8/i;->i:Landroid/util/Size;

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/util/Size;

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v0, v4, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v1, LO8/i;->i:Landroid/util/Size;

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/a;->E2()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iget v1, p0, Lcom/android/camera/a;->r1:F

    invoke-static {p0, v0, p1, v1}, LBe/b;->q(Landroid/content/Context;IIF)F

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, v0, LO8/i;->p:LZv/n;

    if-eqz v0, :cond_4

    iput p1, v0, LZv/n;->h0:I

    :cond_4
    iget-object p1, p0, Lcom/android/camera/a;->H0:LO8/i;

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA5/u;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, p1, LO8/i;->p:LZv/n;

    if-eqz p1, :cond_5

    iget-object p1, p1, LZv/n;->v:Lmw/e;

    invoke-interface {p1, p0}, Lmw/e;->q(Z)V

    :cond_5
    return-void
.end method

.method public ts()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAutoDownloadFeature"
        type = 0x0
    .end annotation

    return-void
.end method

.method public final us()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxr/c;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/a;->o0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkGalleryLock: galleryLocked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/camera/a;->o0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ActivityBase"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM1/k;

    invoke-direct {v1, p1, p2, p3, p5}, LM1/k;-><init>(Landroid/net/Uri;ZLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onMediaSaveCompleted: uri = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", heif = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", title = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", mimeTpe = "

    const-string v4, ", preview = "

    invoke-static {p4, p3, p2, v4, v3}, LMc/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RemoteControlAgent"

    invoke-static {v4, p2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, v0, LM1/q2;->b:Z

    if-nez p2, :cond_1

    const-string p2, "remote control not initialized"

    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p2, "media_name"

    const-string v3, "media_uri"

    const/4 v5, 0x2

    if-ne p4, v5, :cond_3

    if-eqz p5, :cond_2

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p4

    sget-object v5, LM1/b2;->P:Landroid/net/Uri;

    invoke-static {v5, p4, p5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p4

    const-string p5, "onImageSaveCompleted: "

    invoke-static {p4, p5}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, p5, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p5, v3, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x1006

    invoke-virtual {v0, p2, p5}, LM1/b2;->U0(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    const-string p2, "onImageSaveCompleted ignored"

    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-ne p4, v1, :cond_4

    const-string p4, "onVideoSaveCompleted: "

    invoke-static {p1, p4}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array p5, v2, [Ljava/lang/Object;

    invoke-static {v4, p4, p5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    sget-object p5, Lcom/xiaomi/camera/rcs/f;->a:Ljava/lang/String;

    invoke-virtual {p4, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p4, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x1007

    invoke-virtual {v0, p2, p4}, LM1/b2;->U0(ILandroid/os/Bundle;)V

    :cond_4
    :goto_0
    sget-object p2, LM1/A1;->a:LM1/A1$a;

    monitor-enter p2

    :try_start_0
    sget-object p4, LM1/A1;->a:LM1/A1$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LM1/A1$a;->b(Ljava/lang/String;)J

    move-result-wide p3

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-wide/16 v3, 0x0

    cmp-long p2, p3, v3

    if-lez p2, :cond_6

    iget-wide v5, p0, Lcom/android/camera/a;->r0:J

    sub-long/2addr p3, v5

    cmp-long p2, p3, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/a;->fo(ZLandroid/net/Uri;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final vf()Lg3/m;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->g0:Lg3/m;

    return-object p0
.end method

.method public final vk()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, LM1/A2;->e(ZZ)V

    return-void
.end method

.method public final vo(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, LE5/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LE5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final vs()V
    .locals 8

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    iget-object v0, v0, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v0

    const-string v1, "ActivityBase"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, p0, Lcom/android/camera/a;->V0:Z

    if-nez v4, :cond_0

    invoke-static {}, Lcb/l;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lcom/android/camera/a;->W0:Z

    if-nez v4, :cond_0

    const-string v4, "checkKeyguard: setShowWhenLocked:true"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    iput-boolean v3, p0, Lcom/android/camera/a;->V0:Z

    iget-object v4, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v5

    iget-object v5, v5, Lpt/l;->a:Landroid/content/Intent;

    if-nez v5, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v6, "knock"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "checkKeyguard: setShowWhenLocked:false"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, v3}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    if-eqz v0, :cond_3

    invoke-static {}, Lcb/l;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    iput-boolean v6, v5, LC2/D0;->t:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "isOpenFromSelfie"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-boolean v5, p0, Lcom/android/camera/a;->p0:Z

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v5

    iget-object v5, v5, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v5}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcb/l;->d()Z

    move-result v5

    if-nez v5, :cond_8

    :cond_5
    iget-boolean v5, p0, Lcom/android/camera/a;->o0:Z

    if-nez v5, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->Hs()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {}, LS2/d;->B()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v5

    iget-object v5, v5, Lpt/l;->a:Landroid/content/Intent;

    if-nez v5, :cond_6

    move v5, v3

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lpt/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "focus_mode"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    iput-object v4, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/android/camera/a;->r0:J

    goto :goto_5

    :cond_8
    :goto_3
    iget-object v4, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iput-wide v4, p0, Lcom/android/camera/a;->r0:J

    :cond_9
    sget-object v4, La6/p;->m:La6/p$b;

    invoke-virtual {v4}, La6/p$b;->a()La6/p;

    invoke-static {p0}, La6/p;->d(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LS2/j;->c()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lcb/l;->d()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, p0, Lcom/android/camera/a;->p0:Z

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    if-eqz v2, :cond_b

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v2

    iget-object v2, v2, Lm6/x;->a:Ljava/util/LinkedList;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/e5;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_5
    const-string v2, "checkKeyguard: isLockScreenLaunch="

    const-string v3, ", isOnLockScreen="

    invoke-static {v2, v3, v0}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcb/l;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", secureUriList is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    if-nez v2, :cond_c

    const-string p0, "null"

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "not null ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/a;->q0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final wm(Lw7/a;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->j1:Lk7/a;

    invoke-virtual {p0, p1}, Lk7/a;->d(Lw7/e;)V

    return-void
.end method

.method public final ws()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, p0, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method public final xl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/a;->c0:Z

    return p0
.end method

.method public abstract xs(Landroid/os/Bundle;)V
.end method

.method public ys(Landroid/os/Bundle;)V
    .locals 10

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getState()I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v3

    invoke-virtual {v3}, Lpt/l;->m()Z

    move-result v3

    const-string v4, "ActivityBase"

    if-eqz v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    const-string v2, "onCreate: addFlag --> FLAG_TURN_SCREEN_ON"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    :cond_2
    const-string v2, "Startup."

    const-string v3, "createRenderEngine"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LO8/i;

    invoke-direct {v2, p0}, LO8/i;-><init>(Lcom/android/camera/a;)V

    iput-object v2, p0, Lcom/android/camera/a;->H0:LO8/i;

    iget-object v2, v2, LO8/i;->p:LZv/n;

    invoke-virtual {v2}, LZv/n;->m()V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LBt/a;

    invoke-direct {v3, p0, v0}, LBt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    const-string v0, "com.android.camera.showtime"

    invoke-static {v0, p1}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/android/camera/module/G;

    invoke-direct {v0}, Lcom/android/camera/module/G;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/android/camera/a;->J0:Lcom/android/camera/module/G;

    iget-object v3, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LO8/i;->c(Lkw/H;)V

    :cond_4
    sget-boolean v0, Lcom/android/camera/module/I;->a:Z

    if-nez v0, :cond_5

    move-object v0, v2

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/android/camera/module/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/module/H;

    iget-object v3, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LO8/i;->c(Lkw/H;)V

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-le v0, v3, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LS2/j;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LS2/d;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v0, LM1/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/a;->K0:LM1/n;

    goto :goto_3

    :cond_8
    iput-object v2, p0, Lcom/android/camera/a;->K0:LM1/n;

    :goto_3
    iget-object v0, p0, Lcom/android/camera/a;->K0:LM1/n;

    iget-object v2, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LO8/i;->c(Lkw/H;)V

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    iget-object v0, v0, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lpt/l;->x(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    invoke-virtual {v0}, LO8/i;->u()V

    :cond_a
    iget-object v0, p0, Lcom/android/camera/a;->H0:LO8/i;

    if-eqz v0, :cond_b

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LO8/i;->p:LZv/n;

    iget-object v2, v0, LZv/n;->u:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v1, v0, LZv/n;->d0:Z

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, LM1/b2;

    invoke-direct {v0, p0}, LM1/b2;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->I0:LM1/b2;

    invoke-static {}, LS2/d;->E()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, Lcom/android/camera/a;->g0:Lg3/m;

    invoke-virtual {v2, p1, v1}, Lg3/m;->c(II)V

    goto :goto_5

    :cond_c
    iget-object v2, p0, Lcom/android/camera/a;->g0:Lg3/m;

    invoke-static {}, LS2/d;->e()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Lg3/m;->c(II)V

    :goto_5
    if-nez v0, :cond_d

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v0, Lg3/n;

    invoke-direct {v0, p0}, Lg3/g;-><init>(Lcom/android/camera/a;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sSupportSeamless "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LS2/j;->h()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    const-string v5, "ScreenOrientationManager"

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/camera/a;->h1:Lg3/n;

    iget-object v2, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    :cond_e
    new-instance v0, LX4/a;

    invoke-direct {v0, p0}, LX4/a;-><init>(Lcom/android/camera/a;)V

    iput-object v0, p0, Lcom/android/camera/a;->i1:LX4/a;

    iget-object v0, p0, Lcom/android/camera/a;->m1:Lh0/b;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lh0/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v4, v0

    goto :goto_7

    :cond_f
    const-string v0, "create layoutManager before intent parsed"

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v2, v0, LC2/D0;->u:I

    invoke-virtual {v0, v2}, LC2/D0;->D(I)I

    move-result v0

    goto :goto_6

    :goto_7
    new-instance v2, Lg3/f;

    iget-object v5, p0, Lcom/android/camera/a;->i1:LX4/a;

    move-object v6, p0

    move-object v7, p0

    move-object v8, p0

    move-object v9, p0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lg3/f;-><init>(Lcom/android/camera/a;ILa7/g0;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;Lcom/android/camera/a;)V

    iget-object p0, v3, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    invoke-virtual {v3}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iput-object v2, p0, LRi/b;->m:Lg3/f;

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    new-instance v2, LG5/j;

    invoke-direct {v2, v3, v1}, LG5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LA4/e;->d(LA4/f$b;)V

    :cond_10
    invoke-virtual {p0}, LZf/c;->V0()Z

    invoke-virtual {v3}, Lcom/android/camera/a;->Ls()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {v3}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object p0

    invoke-virtual {p0}, Lpt/l;->k()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initContext mCamera: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lm6/x;->h:Le2/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", camera: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, p1, [Ljava/lang/Object;

    sget-object v4, Lm6/x;->M:Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, Lm6/x;->h:Le2/c;

    iget-object v0, v3, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    invoke-virtual {v3}, Lcom/android/camera/a;->Ls()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm6/x;->M:Ljava/lang/String;

    const-string v2, "open visible: "

    invoke-static {v2, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lm6/x;->n:Z

    iput-boolean p1, p0, Lm6/x;->o:Z

    iput-boolean p1, p0, Lm6/x;->p:Z

    iget-wide v0, p0, Lm6/x;->L:J

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-nez p1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lm6/x;->L:J

    :cond_11
    invoke-virtual {p0}, Lm6/x;->i()V

    invoke-virtual {p0}, Lm6/x;->A()V

    :cond_12
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    iget-object p1, v3, Lcom/android/camera/a;->s1:LB6/G0;

    sget-object v0, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Li0/E$d;->u(Landroid/view/View;Li0/r;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public abstract zs()V
.end method
