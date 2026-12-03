.class public final synthetic LK4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/g$a;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/a;
.implements LFg/e;
.implements Lj5/g$b;
.implements Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager$OfflineStateListener;
.implements Ly3/e;
.implements Lze/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK4/k;->a:I

    iput-object p1, p0, LK4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LK4/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/w;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LK4/k;->a:I

    iget-object p0, p0, LK4/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/vv/q;->Cs(Lcom/xiaomi/microfilm/vlog/vv/q;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_0
    check-cast p0, LR4/m;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, LR4/m;->Vs(LR4/m;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzc/j;

    iget-object p0, p0, LK4/k;->b:Ljava/lang/Object;

    check-cast p0, Lzc/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget-object p0, p0, LK4/k;->b:Ljava/lang/Object;

    check-cast p0, Lz2/H;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lz2/H;->n(I)I

    move-result p0

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lj5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lj5/a;->b:I

    const v1, 0x7f140d98

    iput v1, p1, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, Lj5/a;->h:Z

    iput-object v1, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lj5/a;->d:I

    iput-object v1, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->j:Z

    iput-boolean v2, p1, Lj5/a;->k:Z

    iput-boolean v0, p1, Lj5/a;->l:Z

    iput-boolean v2, p1, Lj5/a;->m:Z

    return-object p1
.end method

.method public d(Z)V
    .locals 0

    iget-object p0, p0, LK4/k;->b:Ljava/lang/Object;

    check-cast p0, Lwp/p;

    invoke-static {p0, p1}, Lwp/p;->ws(Lwp/p;Z)V

    return-void
.end method

.method public onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LK4/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    iput-boolean v0, p0, Lcom/android/camera/fragment/clone/b;->f0:Z

    return-void
.end method

.method public onOfflineChanged(Z)V
    .locals 0

    iget-object p0, p0, LK4/k;->b:Ljava/lang/Object;

    check-cast p0, Lu9/m1;

    iput-boolean p1, p0, Lu9/m1;->w:Z

    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, LK4/k;->b:Ljava/lang/Object;

    check-cast p0, Lcm/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcm/h;->q:Z

    return-void
.end method
