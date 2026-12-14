.class public final synthetic Lfh0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;I)V
    .locals 0

    iput p2, p0, Lfh0/a;->a:I

    iput-object p1, p0, Lfh0/a;->b:Landroidx/fragment/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Lfh0/a;->a:I

    iget-object p0, p0, Lfh0/a;->b:Landroidx/fragment/app/p;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lqy/b;

    iget-object p0, p0, Lqy/b;->I:Lqy/b$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lqy/b$a;->a(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lfh0/c;

    const-string p1, "v_clip_"

    const-string p2, "VideoClipDeleteDialogFragment"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "click positive button"

    invoke-static {p2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lfh0/c;->q:Leh0/z;

    if-eqz p2, :cond_1

    iget-object p2, p2, Leh0/z;->a:Leh0/w;

    invoke-virtual {p2}, Leh0/w;->J0()Leh0/e0;

    move-result-object p2

    sget-object v0, Lpf0/t$q1;->a:Lpf0/t$q1;

    invoke-virtual {p2, v0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {p2}, Leh0/e0;->i0()Lhh0/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trackDelete operate=click"

    const-string v1, "VideoClipTracker"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lqg0/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "639.5.2.1.43213"

    invoke-static {v0, p1}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {p1, v0}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p2, p1}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lbf0/b;->I0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
