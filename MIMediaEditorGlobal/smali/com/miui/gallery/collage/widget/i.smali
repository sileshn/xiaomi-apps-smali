.class public final Lcom/miui/gallery/collage/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/collage/widget/k;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/collage/widget/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/i;->a:Lcom/miui/gallery/collage/widget/k;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/collage/widget/i;->a:Lcom/miui/gallery/collage/widget/k;

    iput p3, p0, Lcom/miui/gallery/collage/widget/k;->c:I

    iget-object p1, p0, Lcom/miui/gallery/collage/widget/k;->d:Lcom/miui/gallery/collage/CollageActivity$d$a;

    if-eqz p1, :cond_6

    const-string p2, "onItemSelected %d"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "CollageActivity"

    invoke-static {p5, p2, p4}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/gallery/collage/CollageActivity$d$a;->a:Lcom/miui/gallery/collage/CollageActivity$d;

    iget-object p1, p1, Lcom/miui/gallery/collage/CollageActivity$d;->a:Lcom/miui/gallery/collage/CollageActivity;

    iget-object p2, p1, Lcom/miui/gallery/collage/CollageActivity;->L:Lki/k;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lki/k;->b:Lgi/g;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lgi/g;->D0()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p2, Lur0/a;->c:Lur0/a$b;

    if-nez p3, :cond_2

    iget-object p3, p1, Lcom/miui/gallery/collage/CollageActivity;->L:Lki/k;

    iget-wide p4, p1, Lcom/miui/gallery/collage/CollageActivity;->O:J

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lww/b;->e:Ljava/lang/String;

    const-string v0, "jpg"

    invoke-static {p1, v0}, Lww/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "doSaveCollage-Image"

    invoke-static {p1, v0}, Lnd0/f;->j(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v0

    iget-boolean v1, v0, Lnd0/e;->a:Z

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p3, Lki/k;->c:Lki/o;

    invoke-interface {v1}, Lki/o;->i()V

    new-instance v1, Lki/c;

    invoke-direct {v1, p3, v0, p1}, Lki/c;-><init>(Lki/k;Lnd0/e;Ljava/lang/String;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    new-instance v1, Lki/d;

    invoke-direct {v1, p4, p5, p1, p3}, Lki/d;-><init>(JLjava/lang/String;Lki/k;)V

    new-instance p1, Lki/e;

    invoke-direct {p1, p3}, Lki/e;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lwr0/j;

    invoke-direct {p4, v1, p1, p2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v0, p4}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p4, p3, Lki/k;->j:Lwr0/j;

    goto/16 :goto_0

    :cond_2
    const/4 p4, 0x1

    if-ne p3, p4, :cond_4

    iget-object p3, p1, Lcom/miui/gallery/collage/CollageActivity;->L:Lki/k;

    iget-wide p4, p1, Lcom/miui/gallery/collage/CollageActivity;->O:J

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpm/d;->d:Ljava/lang/String;

    invoke-static {p1}, Lww/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "doSaveCollage-Live"

    invoke-static {p1, v0}, Lnd0/f;->j(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v0

    iget-boolean v1, v0, Lnd0/e;->a:Z

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p3, Lki/k;->c:Lki/o;

    invoke-interface {v1}, Lki/o;->i()V

    iget-object v1, p3, Lki/k;->b:Lgi/g;

    invoke-virtual {v1}, Lgi/g;->G0()Lzr0/d;

    move-result-object v1

    new-instance v2, Lki/j;

    invoke-direct {v2, v0, p1}, Lki/j;-><init>(Lnd0/e;Ljava/lang/String;)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v2, v0}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object v0

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    new-instance v1, Lki/f;

    invoke-direct {v1, p4, p5, p1, p3}, Lki/f;-><init>(JLjava/lang/String;Lki/k;)V

    new-instance p1, Lki/g;

    invoke-direct {p1, p3}, Lki/g;-><init>(Lki/k;)V

    new-instance p4, Lwr0/j;

    invoke-direct {p4, v1, p1, p2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v0, p4}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p4, p3, Lki/k;->h:Lwr0/j;

    goto :goto_0

    :cond_4
    iget-object p3, p1, Lcom/miui/gallery/collage/CollageActivity;->L:Lki/k;

    iget-wide p4, p1, Lcom/miui/gallery/collage/CollageActivity;->O:J

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpm/d;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lww/a;->l(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p3, Lki/k;->c:Lki/o;

    invoke-interface {v0}, Lki/o;->i()V

    iget-object v0, p3, Lki/k;->b:Lgi/g;

    invoke-virtual {v0}, Lgi/g;->H0()Lzr0/d;

    move-result-object v0

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    new-instance v1, Lki/a;

    invoke-direct {v1, p4, p5, p1, p3}, Lki/a;-><init>(JLjava/lang/String;Lki/k;)V

    new-instance p1, Lki/b;

    invoke-direct {p1, p3}, Lki/b;-><init>(Lki/k;)V

    new-instance p4, Lwr0/j;

    invoke-direct {p4, v1, p1, p2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v0, p4}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p4, p3, Lki/k;->i:Lwr0/j;

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/collage/widget/k;->f:Lcom/miui/gallery/collage/widget/p;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lcom/miui/gallery/collage/widget/p;->b:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/collage/widget/p;->h:Lcom/miui/gallery/collage/widget/g;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/collage/widget/g;->onDismiss()V

    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/collage/widget/p;->i:Lcom/miui/gallery/collage/widget/p$b;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/miui/gallery/collage/widget/p$b;->onDismiss()V

    :cond_9
    return-void
.end method
