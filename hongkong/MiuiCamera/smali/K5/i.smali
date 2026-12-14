.class public final synthetic LK5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK5/i;->a:I

    iput-object p2, p0, LK5/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LK5/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LK5/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK5/i;->b:Ljava/lang/Object;

    check-cast v0, Lgd/n;

    iget-object p0, p0, LK5/i;->c:Ljava/lang/Object;

    check-cast p0, Llc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lgd/n;->b:Lic/C$b;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-object v0, v0, Lic/C;->q:Ljc/a;

    invoke-interface {v0, p0}, Ljc/a;->a(Llc/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LK5/i;->b:Ljava/lang/Object;

    check-cast v0, LK5/h;

    iget v1, v0, LK5/h;->P:I

    iget-object p0, p0, LK5/i;->c:Ljava/lang/Object;

    check-cast p0, LK5/h$c;

    iget v2, p0, LK5/h$c;->a:I

    if-eq v1, v2, :cond_0

    iput v1, p0, LK5/h$c;->a:I

    const/4 p0, 0x0

    iput-boolean p0, v0, LK5/h;->O:Z

    iget-object p0, v0, LK5/h;->L:LJ2/a;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LJ2/a;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v0, LK5/h;->L:LJ2/a;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LJ2/a;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
