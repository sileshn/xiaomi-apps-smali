.class public final synthetic Lea/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lea/N;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lea/N;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/J;->a:Lea/N;

    iput-object p2, p0, Lea/J;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LC2/U;

    iget-object v0, p0, Lea/J;->a:Lea/N;

    iget-object v1, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa5

    iget-object p0, p0, Lea/J;->b:Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_0
    iget p0, v0, Lea/N;->k:I

    invoke-virtual {p1, p0}, LC2/U;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v1, LC2/U;

    invoke-virtual {p1, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC8/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, LC8/b;-><init>(LV6/a;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
