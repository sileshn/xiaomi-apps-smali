.class public final synthetic Lh80/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/c;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, Lh80/c;->a:Lh80/s;

    iget p1, p0, Lh80/s;->p:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "PhotoRemoveProFragment"

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    invoke-virtual {p0}, Lh80/s;->U0()V

    return-void

    :cond_0
    iget-object p1, p0, Lh80/s;->n:Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Llp/b;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v4, "removeGlare invoke"

    invoke-static {v2, v4}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    iput v3, p0, Lp80/e;->x:I

    iget-object v2, p0, Lp80/e;->p:Landroidx/lifecycle/s0;

    sget-object v3, Lk80/a$b;->a:Lk80/a$b;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v2, Lrv/a$c;

    invoke-direct {v2}, Lrv/a$c;-><init>()V

    invoke-virtual {p0, v2}, Lp80/e;->j0(Lrv/a;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    new-instance v4, Lp80/j;

    invoke-direct {v4, p0, p1, v1}, Lp80/j;-><init>(Lp80/e;Landroid/graphics/Bitmap;Lrs0/f;)V

    invoke-static {v2, v3, v1, v4, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_1
    iget-object p1, p0, Lh80/s;->n:Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Llp/b;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v4, "eliminateReflection invoke"

    invoke-static {v2, v4}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    iput v3, p0, Lp80/e;->x:I

    iget-object v2, p0, Lp80/e;->p:Landroidx/lifecycle/s0;

    sget-object v3, Lk80/a$b;->a:Lk80/a$b;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v2, Lrv/a$c;

    invoke-direct {v2}, Lrv/a$c;-><init>()V

    invoke-virtual {p0, v2}, Lp80/e;->j0(Lrv/a;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    new-instance v4, Lp80/d;

    invoke-direct {v4, p0, p1, v1}, Lp80/d;-><init>(Lp80/e;Landroid/graphics/Bitmap;Lrs0/f;)V

    invoke-static {v2, v3, v1, v4, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    return-void
.end method
