.class public final synthetic Liq/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Liq/k;->a:Ljava/lang/Object;

    iput-object p2, p0, Liq/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 11

    iget-object p1, p0, Liq/k;->a:Ljava/lang/Object;

    check-cast p1, Lwg0/p;

    iget-object p0, p0, Liq/k;->b:Ljava/lang/Object;

    check-cast p0, Lxg0/a;

    invoke-virtual {p1}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p1

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg0/c;

    const-string p2, "item"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "itemClicked "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MenuVM"

    invoke-static {v0, p2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lwg0/i0;->p:Lbw0/r1;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwg0/z;

    const-string v1, "$this$setState"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p3

    invoke-static/range {v2 .. v7}, Lwg0/z;->a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;

    move-result-object p3

    invoke-virtual {p2, p3}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lwg0/z;

    invoke-static {v5, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lwg0/h;

    iget p3, p0, Lwg0/c;->f:I

    iget v0, p0, Lwg0/c;->e:I

    iget p0, p0, Lwg0/c;->c:I

    invoke-direct {v8, p3, v0, p0}, Lwg0/h;-><init>(III)V

    const/4 v9, 0x0

    const/16 v10, 0x6f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lwg0/z;->a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lwg0/a0$b;

    invoke-direct {p0, v4}, Lwg0/a0$b;-><init>(I)V

    invoke-virtual {p1, p0}, Lpf0/g;->b0(Lmg0/a;)V

    const/4 p0, 0x1

    return p0
.end method

.method public d(Lzr0/d$a;)V
    .locals 3

    iget-object v0, p0, Liq/k;->a:Ljava/lang/Object;

    check-cast v0, Liq/p;

    iget-object p0, p0, Liq/k;->b:Ljava/lang/Object;

    check-cast p0, Ldt0/c0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Liq/p;->g(Ljava/lang/String;)Lf90/m;

    move-result-object v1

    sget-object v2, Lf90/m;->e:Lf90/m;

    if-ne v1, v2, :cond_0

    new-instance p0, Lf90/a$a$a;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unprepared"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lf90/a$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Liq/o;

    invoke-direct {v1, p1}, Liq/o;-><init>(Lzr0/d$a;)V

    iput-object v1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object p0, v0, Liq/p;->a:Lhs/m;

    invoke-static {p0, v1}, Lhs/m;->f(Lhs/m;Lfs/b0;)V

    return-void
.end method
