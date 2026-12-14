.class public final synthetic Lpj0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpj0/o;

.field public final synthetic b:Lpj0/d;


# direct methods
.method public synthetic constructor <init>(Lpj0/o;Lpj0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj0/i;->a:Lpj0/o;

    iput-object p2, p0, Lpj0/i;->b:Lpj0/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lpj0/i;->a:Lpj0/o;

    invoke-virtual {p1}, Lpj0/o;->M0()Lpj0/x;

    move-result-object v0

    iget-object v1, v0, Lpj0/x;->y:Landroidx/lifecycle/s0;

    iget-object p0, p0, Lpj0/i;->b:Lpj0/d;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, v0, Lpj0/x;->h:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->h()Llf0/j;

    move-result-object p0

    iget-object v1, v0, Lpj0/x;->I:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj0/d;

    if-eqz v1, :cond_0

    iget v1, v1, Lpj0/d;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput v1, p0, Llf0/j;->d:I

    invoke-virtual {v0}, Lpj0/x;->g0()V

    invoke-virtual {p1}, Lpj0/o;->L0()Lhj0/j2;

    move-result-object p0

    iget-object p1, p0, Lhj0/j2;->L:Lbw0/r1;

    iget-object p0, p0, Lhj0/j2;->i:Lhj0/x1;

    iget-object p0, p0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->h()Llf0/j;

    move-result-object p0

    iget p0, p0, Llf0/j;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
