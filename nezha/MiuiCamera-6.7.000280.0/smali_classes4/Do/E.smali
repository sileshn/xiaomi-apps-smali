.class public final LDo/E;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LDo/D;


# direct methods
.method public constructor <init>(LDo/D;)V
    .locals 0

    iput-object p1, p0, LDo/E;->a:LDo/D;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LDo/E;->a:LDo/D;

    const/4 p1, 0x0

    iput-boolean p1, p0, LDo/D;->Q:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    sget-object p1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LDo/E;->a:LDo/D;

    invoke-virtual {p0}, LDo/D;->Bs()V

    invoke-virtual {p0}, LDo/D;->Hs()LIo/c;

    move-result-object p1

    invoke-virtual {p1}, LIo/c;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LDo/D;->Q:Z

    return-void
.end method
