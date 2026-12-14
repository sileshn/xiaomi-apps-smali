.class public final LU4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/n;


# instance fields
.field public final synthetic a:LU4/j;


# direct methods
.method public constructor <init>(LU4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU4/e;->a:LU4/j;

    return-void
.end method


# virtual methods
.method public final onShowAnimComplete()V
    .locals 3

    iget-object p0, p0, LU4/e;->a:LU4/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, LU4/j;->J:Z

    iget-object v0, p0, LU4/j;->U:Lmiuix/appcompat/app/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/n;->onShowAnimComplete()V

    :cond_0
    iget-boolean v0, p0, LU4/j;->L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    if-eqz v0, :cond_1

    iget-object v0, p0, LU4/j;->c:Landroid/view/Window;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LC1/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onShowAnimStart()V
    .locals 1

    iget-object p0, p0, LU4/e;->a:LU4/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, LU4/j;->J:Z

    iget-object p0, p0, LU4/j;->U:Lmiuix/appcompat/app/n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/appcompat/app/n;->onShowAnimStart()V

    :cond_0
    return-void
.end method
