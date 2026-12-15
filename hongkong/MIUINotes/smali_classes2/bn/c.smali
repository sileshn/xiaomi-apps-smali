.class public final synthetic Lbn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/n;


# direct methods
.method public synthetic constructor <init>(Lbn/n;I)V
    .locals 0

    iput p2, p0, Lbn/c;->a:I

    iput-object p1, p0, Lbn/c;->b:Lbn/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x3

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lbn/c;->b:Lbn/n;

    iget p0, p0, Lbn/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lbn/n;->o0:I

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v3, Lbn/n;->n0:Lbn/l1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lbn/l1;->a()V

    :cond_2
    new-instance p0, Lbn/l1;

    iget p1, v3, Lbn/n;->Y:I

    iget-object v0, v3, Lbn/n;->Z:Ljava/lang/String;

    invoke-direct {p0, v2, p1, v0}, Lbn/l1;-><init>(Landroidx/fragment/app/r0;ILjava/lang/String;)V

    new-instance p1, Lbn/d;

    invoke-direct {p1, v3, v1}, Lbn/d;-><init>(Lbn/n;I)V

    iput-object p1, p0, Lbn/l1;->f:Lgv/p;

    new-instance p1, Lbn/k;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0}, Lbn/k;-><init>(Lbn/n;I)V

    iput-object p1, p0, Lbn/l1;->g:Lgv/l;

    new-instance p1, Lbn/a;

    const/4 v0, 0x7

    invoke-direct {p1, v3, v0}, Lbn/a;-><init>(Lbn/n;I)V

    iput-object p1, p0, Lbn/l1;->h:Lgv/a;

    new-instance p1, Lbn/a;

    const/16 v0, 0x8

    invoke-direct {p1, v3, v0}, Lbn/a;-><init>(Lbn/n;I)V

    iput-object p1, p0, Lbn/l1;->i:Lgv/a;

    new-instance p1, Lbn/a;

    const/16 v0, 0xa

    invoke-direct {p1, v3, v0}, Lbn/a;-><init>(Lbn/n;I)V

    iput-object p1, p0, Lbn/l1;->j:Lgv/a;

    new-instance p1, Lbn/k;

    invoke-direct {p1, v3, v1}, Lbn/k;-><init>(Lbn/n;I)V

    iput-object p1, p0, Lbn/l1;->k:Lgv/l;

    new-instance p1, Lbn/a;

    const/16 v0, 0xb

    invoke-direct {p1, v3, v0}, Lbn/a;-><init>(Lbn/n;I)V

    iput-object p1, p0, Lbn/l1;->l:Lgv/a;

    iput-object p0, v3, Lbn/n;->n0:Lbn/l1;

    invoke-virtual {p0}, Lbn/l1;->b()V

    :goto_0
    return-void

    :pswitch_0
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v3}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v1, Lbn/j0;

    invoke-direct {v1, v3, v0, v2}, Lbn/j0;-><init>(Lbn/n;ILwu/e;)V

    invoke-static {p0, v2, v2, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_1
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v3}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v1, Lbn/j0;

    invoke-direct {v1, v3, v0, v2}, Lbn/j0;-><init>(Lbn/n;ILwu/e;)V

    invoke-static {p0, v2, v2, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
