.class public final synthetic Lek0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lek0/e;->a:I

    iput-object p1, p0, Lek0/e;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lek0/e;->a:I

    iget-object p0, p0, Lek0/e;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnw/j0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lnw/j0;->P:Le40/j2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le40/j2;->b:Ljava/lang/Object;

    check-cast p0, Lzv/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzv/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lek0/r;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lek0/r;->I0()Lek0/w;

    move-result-object p1

    iget-object v2, p1, Lek0/w;->j:Lif0/e;

    invoke-interface {v2, v0, v1}, Lif0/e;->c0(J)Z

    move-result v0

    iget-object v1, p1, Lek0/w;->l:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek0/c;

    iput-boolean v0, v2, Lek0/c;->j:Z

    iget-object p1, p1, Lye0/j;->g:Lye0/d;

    invoke-interface {p1}, Lye0/d;->a()Lbw0/d1;

    move-result-object p1

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek0/c;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek0/c;

    iget-object p0, p0, Lye0/h;->d:Lye0/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, v0}, Ljh0/c;->K(ILjava/lang/Object;)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
