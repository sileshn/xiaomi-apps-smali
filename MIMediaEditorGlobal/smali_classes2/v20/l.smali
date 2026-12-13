.class public final synthetic Lv20/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv20/y;


# direct methods
.method public synthetic constructor <init>(Lv20/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/l;->a:Lv20/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lv20/l;->a:Lv20/y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    iget-object v1, v1, Lv20/w0;->P:Lv20/c;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lv20/w0;->h0(FZ)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    iget-object v1, v1, Lv20/w0;->T:Lv20/c;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v4, v5}, Lv20/w0;->g0(Lv20/w0;FZI)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    iget-object v1, v1, Lv20/w0;->V:Lv20/c;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v0, v1, v4, v5}, Lv20/w0;->i0(Lv20/w0;FZI)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    iget-object v1, v1, Lv20/w0;->X:Lv20/c;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_3
    invoke-static {v0, v2, v5}, Lv20/w0;->f0(Lv20/w0;FI)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    iget-object v0, v0, Lv20/w0;->P:Lv20/c;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v0, Lz20/a;->c:Lz20/a;

    invoke-virtual {p0, v3}, Lv20/y;->T0(I)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    iget-object v0, v0, Lv20/w0;->T:Lv20/c;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p0, v5}, Lv20/y;->T0(I)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    iget-object v0, v0, Lv20/w0;->V:Lv20/c;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lv20/y;->T0(I)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    iget-object v0, v0, Lv20/w0;->X:Lv20/c;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lv20/y;->T0(I)V

    :cond_4
    return-void
.end method
