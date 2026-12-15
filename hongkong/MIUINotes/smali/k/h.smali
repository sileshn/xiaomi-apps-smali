.class public final Lk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lk/f;

.field public final synthetic b:Lk/j;


# direct methods
.method public constructor <init>(Lk/j;Lk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/h;->b:Lk/j;

    iput-object p2, p0, Lk/h;->a:Lk/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk/h;->b:Lk/j;

    iget-object v1, v0, Lk/j;->c:Lj/l;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lj/l;->e:Lj/j;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lj/j;->g(Lj/l;)V

    :cond_0
    iget-object v1, v0, Lk/j;->h:Lj/y;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lk/h;->a:Lk/f;

    invoke-virtual {p0}, Lj/u;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj/u;->e:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, Lj/u;->d(IIZZ)V

    :goto_0
    iput-object p0, v0, Lk/j;->s:Lk/f;

    :cond_3
    :goto_1
    const/4 p0, 0x0

    iput-object p0, v0, Lk/j;->y:Lk/h;

    return-void
.end method
