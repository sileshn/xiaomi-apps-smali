.class public final Lj20/q;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj20/p;


# direct methods
.method public constructor <init>(Lj20/p;)V
    .locals 0

    iput-object p1, p0, Lj20/q;->a:Lj20/p;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    const-string p1, "IDPhotoTypeDialog"

    const-string v0, "onExitAnimationComplete"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj20/q;->a:Lj20/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/p;->B0(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lj20/p;->y:Z

    return-void
.end method
