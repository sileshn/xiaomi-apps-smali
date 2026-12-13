.class public final synthetic Lj20/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic a:Lj20/s0;


# direct methods
.method public synthetic constructor <init>(Lj20/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/n0;->a:Lj20/s0;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "extra_selected_index"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "extra_custom_photo_style"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    iget-object p0, p0, Lj20/n0;->a:Lj20/s0;

    if-ltz v0, :cond_6

    iget-object p1, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lr20/e;->s:Ln20/u;

    if-eqz p1, :cond_5

    iget-object v1, p1, Ln20/u;->e:Ln20/a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ln20/u;->g(I)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v1, p1, Ln20/u;->e:Ln20/a;

    iget-object v1, v1, Ln20/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, Ln20/u;->e:Ln20/a;

    iget v1, v1, Ln20/a;->k:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ln20/u;->f(IZ)V

    iget-object v1, p1, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20/e;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    iget-object v3, p1, Lk20/b;->d:Lk20/a;

    check-cast v3, Ln20/e;

    invoke-virtual {v3}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln20/v;

    iget-object p1, p1, Ln20/u;->e:Ln20/a;

    iget-object p1, p1, Ln20/a;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll20/b;

    iget-object p1, p1, Ll20/b;->c:Ljava/lang/String;

    invoke-interface {v3, p1}, Ln20/v;->a(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v2, p1}, Ln20/w;->b(I)V

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object p1

    invoke-interface {p1, v0}, Ln20/w;->d(I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ln20/w;->b(I)V

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    :cond_8
    :goto_2
    return-void
.end method
