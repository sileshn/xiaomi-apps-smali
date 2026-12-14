.class public final LNn/a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LLn/c;


# direct methods
.method public constructor <init>(LLn/c;)V
    .locals 0

    iput-object p1, p0, LNn/a;->a:LLn/c;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LNn/a;->a:LLn/c;

    invoke-virtual {p0}, LLn/c;->invoke()Ljava/lang/Object;

    return-void
.end method
