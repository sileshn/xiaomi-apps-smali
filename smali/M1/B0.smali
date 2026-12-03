.class public final synthetic LM1/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:LP6/o;


# direct methods
.method public synthetic constructor <init>(LP6/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/B0;->a:LP6/o;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    sget-object p1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, LP6/a;->X:LP6/a;

    filled-new-array {p1}, [LP6/a;

    move-result-object p1

    iget-object p0, p0, LM1/B0;->a:LP6/o;

    invoke-virtual {p0, p1}, LP6/o;->t([LP6/a;)J

    return-void
.end method
