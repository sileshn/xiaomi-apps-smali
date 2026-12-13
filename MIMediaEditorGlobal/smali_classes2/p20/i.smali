.class public final synthetic Lp20/i;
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

    iput p2, p0, Lp20/i;->a:I

    iput-object p1, p0, Lp20/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lp20/i;->a:I

    iget-object p0, p0, Lp20/i;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;

    iget p1, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->h:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iput v0, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->h:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->l0(Z)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    iput v1, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->h:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->l0(Z)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->O:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->s0()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->q:Lvl/a;

    check-cast p0, Lem/b;

    iget p1, p0, Lem/b;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "XmMovieManager"

    const-string v2, "pauseOrResume:%d"

    invoke-static {v1, v2, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lem/b;->j:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lem/b;->c()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lem/b;->g()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lp20/k;

    iget-object p0, p0, Lp20/k;->a:Lp20/k$a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lp20/k$a;->I()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
