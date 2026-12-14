.class public final Lhp/g;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhp/l$a;


# direct methods
.method public constructor <init>(Lhp/l$a;)V
    .locals 0

    iput-object p1, p0, Lhp/g;->a:Lhp/l$a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lhp/g;->a:Lhp/l$a;

    invoke-interface {p0}, Lhp/l$a;->onBegin()V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lhp/g;->a:Lhp/l$a;

    invoke-interface {p0}, Lhp/l$a;->a()V

    return-void
.end method
