.class public final Lyy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/o;


# instance fields
.field public final synthetic a:Lyy/e;


# direct methods
.method public constructor <init>(Lyy/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy/c;->a:Lyy/e;

    return-void
.end method


# virtual methods
.method public final onShowAnimComplete()V
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lyy/c;->a:Lyy/e;

    iput-boolean v0, p0, Lyy/e;->J:Z

    iget-object v0, p0, Lyy/e;->U:Lmiuix/appcompat/app/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/o;->onShowAnimComplete()V

    :cond_0
    iget-boolean v0, p0, Lyy/e;->L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyy/e;->c:Landroid/view/Window;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq/j;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onShowAnimStart()V
    .locals 1

    iget-object p0, p0, Lyy/c;->a:Lyy/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyy/e;->J:Z

    iget-object p0, p0, Lyy/e;->U:Lmiuix/appcompat/app/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/appcompat/app/o;->onShowAnimStart()V

    :cond_0
    return-void
.end method
