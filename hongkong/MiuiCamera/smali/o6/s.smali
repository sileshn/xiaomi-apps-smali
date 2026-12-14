.class public final synthetic Lo6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo6/s;->a:I

    iput-object p2, p0, Lo6/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo6/s;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo6/s;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lo6/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/l1;

    iget-object v0, p0, Lo6/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lo6/s;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object p0, p0, Lo6/s;->b:Ljava/lang/Object;

    check-cast p0, [Ls9/d0;

    invoke-interface {p1, p0, v0, v1}, LY6/l1;->Ab([Ls9/d0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    check-cast p1, Lf2/c;

    iget-object v0, p0, Lo6/s;->b:Ljava/lang/Object;

    check-cast v0, Lo6/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lo6/s;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/k;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v1

    iget p1, p1, Lf2/c;->a:I

    invoke-virtual {v0, v1, p1}, Lo6/h;->b(Landroidx/fragment/app/x;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, LY6/h0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LY6/h0;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LY6/h0;->pendingGone(Z)V

    :cond_0
    iget-object p0, p0, Lo6/s;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/a;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
