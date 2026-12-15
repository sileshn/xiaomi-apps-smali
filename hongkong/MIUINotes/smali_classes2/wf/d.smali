.class public final synthetic Lwf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lwf/l;ZZI)V
    .locals 0

    iput p4, p0, Lwf/d;->a:I

    iput-object p1, p0, Lwf/d;->b:Lwf/l;

    iput-boolean p2, p0, Lwf/d;->c:Z

    iput-boolean p3, p0, Lwf/d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lwf/d;->d:Z

    iget-boolean v1, p0, Lwf/d;->c:Z

    iget-object v2, p0, Lwf/d;->b:Lwf/l;

    iget p0, p0, Lwf/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iget-object p0, v2, Lwf/o1;->l0:Lkm/d;

    if-eqz p0, :cond_0

    iget-object v2, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, v2, Lwf/l;->K1:Lnc/l;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnc/l;->e:Lwf/f;

    if-eqz p0, :cond_1

    sget-object v2, Lwf/l;->d3:Lwf/l$a;

    iget-object p0, p0, Lwf/f;->b:Lwf/l;

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v3, Lwf/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v1, v0, v4}, Lwf/d;-><init>(Lwf/l;ZZI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_1
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iget-object p0, v2, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v0}, Ldg/f;->v(ZZ)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
