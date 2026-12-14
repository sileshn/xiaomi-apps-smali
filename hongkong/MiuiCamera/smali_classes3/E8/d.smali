.class public final LE8/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE8/d;->a:I

    iput-object p1, p0, LE8/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LE8/d;->b:Ljava/lang/Object;

    iget p0, p0, LE8/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z1()Z

    move-result p0

    const/4 v1, 0x0

    check-cast v0, LE8/e;

    if-eqz p0, :cond_0

    iget-object p0, v0, LE8/l;->d:LE8/x;

    iput v1, p0, LD8/e;->e:I

    goto :goto_1

    :cond_0
    iget-object p0, v0, LE8/l;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, LE8/l;->e(Landroid/animation/Animator;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, LE8/l;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, LE8/l;->e(Landroid/animation/Animator;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, LE8/l;->d:LE8/x;

    iput v1, p0, LD8/e;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
