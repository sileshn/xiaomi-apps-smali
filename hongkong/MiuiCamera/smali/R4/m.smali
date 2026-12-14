.class public final synthetic LR4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LR4/w;


# direct methods
.method public synthetic constructor <init>(LR4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/m;->a:LR4/w;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    sget-object p1, LR4/w;->j0:LrA/g;

    iget-object p0, p0, LR4/m;->a:LR4/w;

    invoke-static {}, Lc7/c;->b()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, LY6/q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LG3/b1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG3/b1;-><init>(I)V

    new-instance v2, LB2/x;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v0, p0, LR4/w;->a0:Z

    iget-object p1, p0, LR4/w;->g:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/AnimCircleIndicator;->g(Z)V

    invoke-virtual {p0, v0}, LR4/w;->ys(Z)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FragmentFilterCard"

    const-string v1, "onLongPress: enter drag paging"

    invoke-static {p1, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string p0, "mIndicator"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
