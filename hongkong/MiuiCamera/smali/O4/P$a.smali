.class public final LO4/P$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO4/P;->U8(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:LO4/P;


# direct methods
.method public constructor <init>(LO4/P;ZII)V
    .locals 0

    iput-object p1, p0, LO4/P$a;->d:LO4/P;

    iput-boolean p2, p0, LO4/P$a;->a:Z

    iput p3, p0, LO4/P$a;->b:I

    iput p4, p0, LO4/P$a;->c:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget p1, p0, LO4/P$a;->b:I

    iget v0, p0, LO4/P$a;->c:I

    iget-object v1, p0, LO4/P$a;->d:LO4/P;

    iget-boolean p0, p0, LO4/P$a;->a:Z

    invoke-virtual {v1, p1, v0, p0}, LO4/P;->Ss(IIZ)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget p1, p0, LO4/P$a;->b:I

    iget v0, p0, LO4/P$a;->c:I

    iget-object v1, p0, LO4/P$a;->d:LO4/P;

    iget-boolean p0, p0, LO4/P$a;->a:Z

    invoke-virtual {v1, p1, v0, p0}, LO4/P;->Ss(IIZ)V

    return-void
.end method
