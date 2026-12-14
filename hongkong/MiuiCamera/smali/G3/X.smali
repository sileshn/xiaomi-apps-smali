.class public final synthetic LG3/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/d;
.implements Lcom/android/camera/fragment/e$d;
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;
.implements Lio/reactivex/functions/d;
.implements Lfc/b$a;
.implements LNd/e;
.implements Lmiuix/appcompat/internal/app/widget/ActionBarContainer$d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LG3/X;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, LG3/X;->a:Ljava/lang/Object;

    check-cast p0, Lb5/g;

    invoke-virtual {p0}, Lb5/g;->Rs()V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LG3/X;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/c;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/xiaomi/microfilm/vlog/vv/c;->xs(Ljava/util/HashMap;)V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LG3/X;->a:Ljava/lang/Object;

    check-cast p0, Ldc/j;

    iget-object p0, p0, Ldc/j;->i:Lec/c;

    invoke-interface {p0}, Lec/c;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(LNd/j;)V
    .locals 0

    iget-object p0, p0, LG3/X;->a:Ljava/lang/Object;

    check-cast p0, Llf/L$a;

    iget-object p0, p0, Llf/L$a;->b:LNd/k;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LNd/k;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LG3/X;->a:Ljava/lang/Object;

    check-cast p0, LW9/i;

    iget-object v0, p0, LE4/l;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f140951

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/camera/ui/CombineSlideView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCanceled()V
    .locals 3

    iget-object p0, p0, LG3/X;->a:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/m;

    check-cast p0, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MlkitWrapper"

    const-string v2, "recognize canceled"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void
.end method
