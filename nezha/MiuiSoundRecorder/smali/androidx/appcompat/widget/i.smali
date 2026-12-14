.class public final Landroidx/appcompat/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroidx/appcompat/widget/g;

.field public final synthetic b:Landroidx/appcompat/widget/m;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/m;Landroidx/appcompat/widget/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/i;->b:Landroidx/appcompat/widget/m;

    iput-object p2, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/i;->b:Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->c:Lj/j;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lj/j;->e:Lj/h;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lj/h;->h(Lj/j;)V

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/m;->h:Lj/x;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/g;

    invoke-virtual {p0}, Lj/t;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj/t;->f:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, Lj/t;->d(IIZZ)V

    :goto_0
    iput-object p0, v0, Landroidx/appcompat/widget/m;->s:Landroidx/appcompat/widget/g;

    :cond_3
    :goto_1
    const/4 p0, 0x0

    iput-object p0, v0, Landroidx/appcompat/widget/m;->y:Landroidx/appcompat/widget/i;

    return-void
.end method
