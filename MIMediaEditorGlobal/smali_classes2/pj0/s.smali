.class public final Lpj0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/ui/widget/ChooseView$a;


# instance fields
.field public final synthetic a:Lpj0/o;


# direct methods
.method public constructor <init>(Lpj0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj0/s;->a:Lpj0/o;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lpj0/s;->a:Lpj0/o;

    invoke-virtual {p0}, Lpj0/o;->M0()Lpj0/x;

    move-result-object p0

    iget-object p2, p0, Lpj0/x;->o:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object p1

    invoke-interface {p1}, Lpj0/t;->f()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lpj0/x;->p:Landroidx/lifecycle/s0;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpj0/d;

    iget p1, p1, Lpj0/d;->a:I

    invoke-virtual {p0, p1}, Lpj0/x;->f0(I)I

    move-result p1

    iget-object p2, p0, Lpj0/x;->h:Lcj0/c;

    invoke-virtual {p2}, Lcj0/c;->h()Llf0/j;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Llf0/j;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Lpj0/x;->g0()V

    iget-object p0, p0, Lpj0/x;->m:Lwh/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
