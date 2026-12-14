.class public final Lso/i;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lso/h;


# direct methods
.method public constructor <init>(Lso/h;)V
    .locals 0

    iput-object p1, p0, Lso/i;->a:Lso/h;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lso/i;->a:Lso/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lso/h;->P:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    sget-object p1, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lso/i;->a:Lso/h;

    invoke-virtual {p0}, Lso/h;->vs()V

    invoke-virtual {p0}, Lso/h;->Bs()Lxo/a;

    move-result-object p1

    invoke-virtual {p1}, Lxo/a;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lso/h;->P:Z

    return-void
.end method
