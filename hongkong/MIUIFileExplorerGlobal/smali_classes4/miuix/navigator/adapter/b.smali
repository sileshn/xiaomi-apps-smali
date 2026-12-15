.class public final synthetic Lmiuix/navigator/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/z1;

.field public final synthetic c:Lmiuix/navigator/adapter/CategoryAdapter;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/adapter/CategoryAdapter;Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    iput p3, p0, Lmiuix/navigator/adapter/b;->a:I

    iput-object p1, p0, Lmiuix/navigator/adapter/b;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/b;->b:Landroidx/recyclerview/widget/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, Lmiuix/navigator/adapter/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/navigator/adapter/b;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    check-cast v0, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iget-object v1, p0, Lmiuix/navigator/adapter/b;->b:Landroidx/recyclerview/widget/z1;

    invoke-static {v0, v1, p1}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->a(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/z1;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmiuix/navigator/adapter/b;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object v1, p0, Lmiuix/navigator/adapter/b;->b:Landroidx/recyclerview/widget/z1;

    invoke-static {v0, v1, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->e(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/z1;Landroid/view/View;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
