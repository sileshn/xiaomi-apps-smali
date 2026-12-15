.class public final synthetic Loa/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loa/v;


# direct methods
.method public synthetic constructor <init>(Loa/v;I)V
    .locals 0

    iput p2, p0, Loa/r;->a:I

    iput-object p1, p0, Loa/r;->b:Loa/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Loa/r;->b:Loa/v;

    iget p0, p0, Loa/r;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lt6/h8;->a()V

    iget-object p0, v1, Loa/v;->e:Loa/m;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Loa/m;->g:Z

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Loa/m;->f:Lxg/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    iget-object p0, v1, Loa/v;->a:Le9/c;

    invoke-static {p0}, Lj9/s;->q(Landroid/content/ContextWrapper;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lwd/p;->warn_enter_browse_mode_forbid_create:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_2
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lac/y;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lac/y;-><init>(I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, v1, Loa/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    iget-object v2, v1, Loa/v;->e:Loa/m;

    invoke-virtual {v2, p0}, Loa/m;->getItemViewType(I)I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    const/4 p0, 0x3

    if-eq v3, p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lt6/h8;->a()V

    new-instance p0, Lac/y;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lac/y;-><init>(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p0}, Loa/m;->c(I)Lhg/j;

    move-result-object p0

    if-eqz p0, :cond_6

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ITouchStyle;->setTouchUp()V

    invoke-static {}, Lt6/h8;->a()V

    sput-boolean v0, Lt6/s5;->a:Z

    sput-boolean v0, Lt6/s5;->b:Z

    sget-object p1, Loa/y;->a:Le9/c;

    iget-wide p0, p0, Lhg/j;->a:J

    invoke-static {p0, p1}, Loa/y;->a(J)V

    goto :goto_2

    :cond_5
    iget-object p0, v2, Loa/m;->f:Lxg/a;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lxg/a;->d:Ljava/util/UUID;

    invoke-static {p1, v0}, Lt6/h8;->j(Ljava/util/UUID;Z)V

    iget-object p0, p0, Lxg/a;->b:Ljava/lang/String;

    invoke-static {p0}, Lxg/b;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    iput-object p1, v1, Loa/v;->k:Ljava/util/UUID;

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
