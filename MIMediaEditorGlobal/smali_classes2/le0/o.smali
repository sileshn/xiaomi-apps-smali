.class public final synthetic Lle0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lle0/x;

.field public final synthetic b:Lle0/i;


# direct methods
.method public synthetic constructor <init>(Lle0/x;Lle0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0/o;->a:Lle0/x;

    iput-object p2, p0, Lle0/o;->b:Lle0/i;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 8

    iget-object p1, p0, Lle0/o;->a:Lle0/x;

    invoke-virtual {p1}, Lle0/x;->I0()Lle0/o0;

    move-result-object p2

    iget-object p0, p0, Lle0/o;->b:Lle0/i;

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle0/c;

    const-string v0, "item"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "itemClicked "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vad_"

    const-string v2, "AdjustMenuViewModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lle0/o0;->p:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lle0/g0;

    const-string v1, "$this$setState"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lle0/h;

    iget v1, p0, Lle0/c;->e:I

    iget v3, p0, Lle0/c;->d:I

    iget p0, p0, Lle0/c;->b:I

    invoke-direct {v5, v1, v3, p0}, Lle0/h;-><init>(III)V

    const/4 v6, 0x0

    const/16 v7, 0x27

    const/4 v3, 0x0

    move v4, p3

    invoke-static/range {v2 .. v7}, Lle0/g0;->a(Lle0/g0;IILle0/h;Lpg0/j;I)Lle0/g0;

    move-result-object p0

    invoke-interface {v0, p0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lle0/h0$b;

    invoke-direct {p0, v4}, Lle0/h0$b;-><init>(I)V

    invoke-virtual {p2, p0}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {p1}, Lle0/x;->I0()Lle0/o0;

    move-result-object p0

    invoke-virtual {p0, v4}, Lle0/o0;->l0(I)V

    const/4 p0, 0x1

    return p0
.end method
