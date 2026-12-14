.class public final Lvo/a;
.super LSs/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LSs/i<",
        "Lqj/b;",
        "Lvo/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lvo/b;->b:Lvo/b;

    invoke-direct {p0, v0}, LSs/i;-><init>(LSs/n;)V

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, LZh/o;->item_edit_common_mode:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, LZh/n;->common_mode_text:I

    invoke-static {p1, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance p1, Lqf/Q;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0, p2}, Lqf/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lvo/a$a;

    invoke-direct {p0, p1}, Lvo/a$a;-><init>(Lqf/Q;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    check-cast p1, Lvo/a$a;

    iget-object p0, p1, Lvo/a$a;->a:Lqf/Q;

    iget-object p0, p0, Lqf/Q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView$C;)Landroid/view/View;
    .locals 0

    check-cast p1, Lvo/a$a;

    iget-object p0, p1, Lvo/a$a;->a:Lqf/Q;

    iget-object p0, p0, Lqf/Q;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final x(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    check-cast p1, Lvo/a$a;

    iget-object p0, p1, Lvo/a$a;->a:Lqf/Q;

    iget-object p0, p0, Lqf/Q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
