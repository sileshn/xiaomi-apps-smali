.class public final Lsr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:Lsr/f;

.field public final synthetic b:LDo/O;


# direct methods
.method public constructor <init>(Lsr/f;LDo/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/c;->a:Lsr/f;

    iput-object p2, p0, Lsr/c;->b:LDo/O;

    return-void
.end method


# virtual methods
.method public final D(Landroidx/lifecycle/z;)V
    .locals 0

    iget-object p0, p0, Lsr/c;->a:Lsr/f;

    invoke-virtual {p0}, Lsr/f;->e()V

    return-void
.end method

.method public final f(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final k(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final v(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final y(Landroidx/lifecycle/z;)V
    .locals 2

    iget-object p1, p0, Lsr/c;->a:Lsr/f;

    iget-object v0, p1, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    iget-object v1, v0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    new-instance v1, Lsr/f$b;

    iget-object p0, p0, Lsr/c;->b:LDo/O;

    invoke-direct {v1, p0}, Lsr/f$b;-><init>(LDo/O;)V

    iget-object p0, v0, Le/i;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lsr/f;->h:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lpt/y;->b(Lmiuix/appcompat/app/i;)V

    :cond_0
    iget-object p0, p1, Lsr/f;->i:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lpt/y;->b(Lmiuix/appcompat/app/i;)V

    :cond_1
    iget-object p0, p1, Lsr/f;->f:Lhy/E0;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method
