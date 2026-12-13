.class public final synthetic Lx5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lx5/G;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lx5/G;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/w;->a:Lx5/G;

    iput-object p2, p0, Lx5/w;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lx5/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p4, p0, Lx5/w;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lx5/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lx5/w;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lx5/w;->a:Lx5/G;

    iget p0, p0, Lx5/w;->d:I

    invoke-static {v2, v1, v0, p0, p1}, Lx5/G;->Fs(Lx5/G;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
