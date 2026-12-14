.class public final Lmiuix/appcompat/internal/view/menu/action/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmiuix/appcompat/internal/view/menu/action/g;

.field public final synthetic b:Lmiuix/appcompat/internal/view/menu/action/j;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/j;Lmiuix/appcompat/internal/view/menu/action/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/f;->b:Lmiuix/appcompat/internal/view/menu/action/j;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/f;->a:Lmiuix/appcompat/internal/view/menu/action/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->b:Lmiuix/appcompat/internal/view/menu/action/j;

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->a:Lmiuix/appcompat/internal/view/menu/action/g;

    invoke-interface {p0}, Lmiuix/appcompat/internal/view/menu/action/g;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p0, v0, Lmiuix/appcompat/internal/view/menu/action/j;->r:Lmiuix/appcompat/internal/view/menu/action/g;

    iget-object p0, v0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lmiuix/appcompat/internal/view/menu/action/j;->C:Lmiuix/appcompat/internal/view/menu/action/f;

    return-void
.end method
