.class public final synthetic Lgn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgn/c;->a:I

    iput-object p1, p0, Lgn/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lgn/c;->a:I

    iget-object p0, p0, Lgn/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lze0/b;

    invoke-virtual {p0}, Lze0/b;->H0()Lze0/d;

    move-result-object p0

    invoke-virtual {p0}, Lze0/d;->f0()V

    return-void

    :pswitch_0
    check-cast p0, Lpo/q;

    new-instance p1, Landroidx/lifecycle/y1;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lqn/d;

    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object v2

    iget-object v2, v2, Lzn/f;->T:Ljm0/d;

    invoke-direct {v1, v2}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v0, Lao/m;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lao/m;

    invoke-virtual {p1}, Lao/m;->g0()V

    invoke-virtual {p0}, Lpo/y;->B0()Lpo/s1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object p1

    const/16 v0, 0x21

    invoke-virtual {p1, v0}, Lzn/f;->q0(I)V

    new-instance p1, Landroidx/lifecycle/y1;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lqn/d;

    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->T:Ljm0/d;

    invoke-direct {v1, p0}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lyo/m;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lyo/m;

    iget-object p0, p0, Lyo/m;->f:Lwh/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lgn/f;

    iget-object p0, p0, Lgn/f;->b:Lgn/f$a;

    invoke-interface {p0}, Lgn/f$a;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
