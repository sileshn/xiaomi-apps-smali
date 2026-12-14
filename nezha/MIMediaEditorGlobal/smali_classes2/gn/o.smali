.class public final synthetic Lgn/o;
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

    iput p2, p0, Lgn/o;->a:I

    iput-object p1, p0, Lgn/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lgn/o;->a:I

    iget-object p0, p0, Lgn/o;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ly40/a;

    invoke-virtual {p0}, Lsz0/x;->dismiss()V

    return-void

    :pswitch_0
    check-cast p0, Lpo/q;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    iget-object p1, p0, Lpo/g1;->k:Lzo/b;

    invoke-virtual {p1}, Lap/a;->J()Lgm0/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object p1

    new-instance v0, Lap/c$c;

    iget-object p0, p0, Lpo/g1;->k:Lzo/b;

    invoke-virtual {p0}, Lap/a;->J()Lgm0/b;

    move-result-object p0

    invoke-direct {v0, p0}, Lap/c$c;-><init>(Lgm0/b;)V

    invoke-virtual {p1, v0}, Lzo/o;->f0(Lap/c;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lgn/x;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    const-string p1, "AlbumEditViewHelper"

    const-string v0, "on album share"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    iget-object p0, p0, Lgn/x0;->o:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
