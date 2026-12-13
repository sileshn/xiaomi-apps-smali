.class public final Luo/a;
.super Lyn/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Luo/a;",
        "Lyn/d;",
        "<init>",
        "()V",
        "videoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyn/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0()Lzn/a;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzn/a;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lyn/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Luo/a;->A0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "TemplateMainContainerFragment"

    const-string p1, "rootPage already set"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Luo/a;->A0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    iget-boolean p1, p1, Lun/a;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Luo/a;->A0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    iget-boolean p1, p1, Lun/a;->o:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Luo/a;->A0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    iget-boolean p1, p1, Lun/f;->i:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Luo/a;->A0()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->y:Landroidx/lifecycle/s0;

    const/16 p1, 0x16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Luo/a;->A0()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->y:Landroidx/lifecycle/s0;

    const/16 p1, 0x15

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic z0()Lzn/f;
    .locals 0

    invoke-virtual {p0}, Luo/a;->A0()Lzn/a;

    move-result-object p0

    return-object p0
.end method
