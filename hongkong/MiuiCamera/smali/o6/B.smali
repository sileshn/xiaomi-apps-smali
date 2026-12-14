.class public final synthetic Lo6/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lo6/C;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lo6/C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/B;->a:Lo6/C;

    iput p2, p0, Lo6/B;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lo6/B;->a:Lo6/C;

    check-cast p1, LY6/h0;

    iget-object v0, v0, Lo6/C;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v1, 0x1

    iget p0, p0, Lo6/B;->b:I

    const/16 v2, 0x14

    invoke-interface {p1, p0, v2, v1, v0}, LY6/h0;->onContainerAnimationEnd(IIZZ)V

    return-void
.end method
