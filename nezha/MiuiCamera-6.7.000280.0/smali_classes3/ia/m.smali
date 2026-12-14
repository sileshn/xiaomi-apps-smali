.class public final Lia/m;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lia/l;


# direct methods
.method public constructor <init>(Lia/l;)V
    .locals 0

    iput-object p1, p0, Lia/m;->a:Lia/l;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lia/m;->a:Lia/l;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lia/l;->Us(Z)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/G0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA5/G0;-><init>(I)V

    new-instance v1, LA5/H0;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LA5/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, Lia/H;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/L0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC3/L0;-><init>(I)V

    new-instance v1, LC3/c0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LC3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p0, p0, Lia/m;->a:Lia/l;

    iget-object p0, p0, Lia/l;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/ConfirmBar;->setEnableClick(Z)V

    :cond_1
    return-void
.end method
