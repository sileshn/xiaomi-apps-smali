.class public final synthetic Lul0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lul0/m;

.field public final synthetic b:Lul0/e;


# direct methods
.method public synthetic constructor <init>(Lul0/m;Lul0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0/f;->a:Lul0/m;

    iput-object p2, p0, Lul0/f;->b:Lul0/e;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 8

    iget-object p1, p0, Lul0/f;->a:Lul0/m;

    invoke-virtual {p1}, Lul0/m;->I0()Lul0/f0;

    move-result-object v2

    iget-object p0, p0, Lul0/f;->b:Lul0/e;

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsl0/b;

    const-string p0, "item"

    invoke-static {v1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, v1, Lsl0/b;->e:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lul0/f0;->m:Lif0/s;

    invoke-interface {p0}, Lif0/s;->pause()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onItemClicked: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoTuningViewModel"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, Lul0/f0;->I:I

    iget-object p0, v2, Lul0/f0;->j:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lul0/u;

    iget v4, p0, Lul0/u;->b:I

    invoke-static {v2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    new-instance v0, Lul0/g0;

    const/4 v7, 0x0

    move v6, p3

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lul0/g0;-><init>(Lsl0/b;Lul0/f0;IIIILrs0/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
