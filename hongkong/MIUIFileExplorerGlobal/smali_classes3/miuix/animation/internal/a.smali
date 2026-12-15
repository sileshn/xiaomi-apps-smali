.class public final synthetic Lmiuix/animation/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/animation/internal/AnimScheduler;

.field public final synthetic c:Lmiuix/animation/internal/TransitionInfo;


# direct methods
.method public synthetic constructor <init>(Lmiuix/animation/internal/AnimScheduler;Lmiuix/animation/internal/TransitionInfo;I)V
    .locals 0

    iput p3, p0, Lmiuix/animation/internal/a;->a:I

    iput-object p1, p0, Lmiuix/animation/internal/a;->b:Lmiuix/animation/internal/AnimScheduler;

    iput-object p2, p0, Lmiuix/animation/internal/a;->c:Lmiuix/animation/internal/TransitionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmiuix/animation/internal/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/animation/internal/a;->b:Lmiuix/animation/internal/AnimScheduler;

    iget-object v1, p0, Lmiuix/animation/internal/a;->c:Lmiuix/animation/internal/TransitionInfo;

    invoke-static {v0, v1}, Lmiuix/animation/internal/AnimScheduler;->a(Lmiuix/animation/internal/AnimScheduler;Lmiuix/animation/internal/TransitionInfo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/animation/internal/a;->b:Lmiuix/animation/internal/AnimScheduler;

    iget-object v1, p0, Lmiuix/animation/internal/a;->c:Lmiuix/animation/internal/TransitionInfo;

    invoke-static {v0, v1}, Lmiuix/animation/internal/AnimScheduler;->d(Lmiuix/animation/internal/AnimScheduler;Lmiuix/animation/internal/TransitionInfo;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/animation/internal/a;->b:Lmiuix/animation/internal/AnimScheduler;

    iget-object v1, p0, Lmiuix/animation/internal/a;->c:Lmiuix/animation/internal/TransitionInfo;

    invoke-static {v0, v1}, Lmiuix/animation/internal/AnimScheduler;->c(Lmiuix/animation/internal/AnimScheduler;Lmiuix/animation/internal/TransitionInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
