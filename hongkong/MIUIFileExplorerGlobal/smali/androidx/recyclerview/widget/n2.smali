.class public final Landroidx/recyclerview/widget/n2;
.super Ll0/d0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o2;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/n2;->a:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p2}, Ll0/d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(II[I[II)Z
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->a:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$300(Landroidx/recyclerview/widget/o2;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$400(Landroidx/recyclerview/widget/o2;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-super/range {p0 .. p5}, Ll0/d0;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[II)Z
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->a:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$100(Landroidx/recyclerview/widget/o2;)Lmiuix/spring/view/SpringHelper;

    move-result-object v1

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lmiuix/spring/view/SpringHelper;->handleNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/n2;->a:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Landroidx/recyclerview/widget/o2;->access$100(Landroidx/recyclerview/widget/o2;)Lmiuix/spring/view/SpringHelper;

    move-result-object v2

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lmiuix/spring/view/SpringHelper;->handleNestedScroll(IIII[II[I)V

    return-void
.end method
