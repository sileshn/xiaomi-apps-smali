.class public final synthetic Lqk0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lqk0/h;

.field public final synthetic b:Lrk0/d;


# direct methods
.method public synthetic constructor <init>(Lqk0/h;Lrk0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0/g;->a:Lqk0/h;

    iput-object p2, p0, Lqk0/g;->b:Lrk0/d;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 2

    iget-object p1, p0, Lqk0/g;->a:Lqk0/h;

    invoke-virtual {p1}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p1

    iget-object p0, p0, Lqk0/g;->b:Lrk0/d;

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/b;

    const-string p2, "tab"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lqk0/u;->s:Lbw0/r1;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqk0/m;

    const-string v0, "$this$setState"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqk0/b;->c:Ljava/util/List;

    iget p0, p0, Lqk0/b;->d:I

    const/16 v1, 0x11

    invoke-static {p2, v0, p3, p0, v1}, Lqk0/m;->a(Lqk0/m;Ljava/util/List;III)Lqk0/m;

    move-result-object p0

    invoke-interface {p1, p0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
