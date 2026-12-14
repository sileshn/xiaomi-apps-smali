.class public final synthetic LL1/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:LN6/p;


# direct methods
.method public synthetic constructor <init>(LN6/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/Z0;->a:LN6/p;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    sget-object p1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, LN6/a;->W:LN6/a;

    filled-new-array {p1}, [LN6/a;

    move-result-object p1

    iget-object p0, p0, LL1/Z0;->a:LN6/p;

    invoke-virtual {p0, p1}, LN6/p;->t([LN6/a;)J

    return-void
.end method
