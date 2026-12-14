.class public final synthetic Lh80/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/m;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 3

    iget-object p0, p0, Lh80/m;->a:Lh80/s;

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p1

    invoke-virtual {p1}, Lp80/e;->d0()Lj80/a0;

    move-result-object p1

    iget-object p1, p1, Lj80/a0;->o:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p3, p1}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk80/j;

    if-eqz p1, :cond_0

    iget p1, p1, Lk80/j;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    const/4 v2, 0x5

    if-ne p2, v2, :cond_4

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v0, Lp80/e;->O:Le80/e;

    sget-object v2, Lk80/e;->b:Lk80/e;

    invoke-virtual {v0, p1, v2}, Le80/e;->d(ILk80/e;)Z

    move-result p1

    const-string v0, "PhotoRemoveProFragment"

    if-nez p1, :cond_2

    const-string v2, "block on-demand tab switch until download finished, targetType="

    invoke-static {p2, v2, v0}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p0

    iget-object p0, p0, Lj80/a0;->n:Lk80/j;

    if-eqz p0, :cond_3

    iget p0, p0, Lk80/j;->a:I

    goto :goto_1

    :cond_3
    const/4 p0, 0x3

    :goto_1
    const-string p1, "keep current remover pro tab, targetType="

    const-string p3, ", currentType="

    invoke-static {p2, p1, p0, p3, v0}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lda0/a;->b(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return v1

    :cond_4
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    invoke-virtual {p0, p3}, Lp80/e;->h0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
