.class public final synthetic Lmiuix/navigator/adapter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/G0;

.field public final synthetic c:Lmiuix/navigator/adapter/CategoryAdapter;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/adapter/CategoryAdapter;Landroidx/recyclerview/widget/G0;I)V
    .locals 0

    iput p3, p0, Lmiuix/navigator/adapter/c;->a:I

    iput-object p1, p0, Lmiuix/navigator/adapter/c;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/c;->b:Landroidx/recyclerview/widget/G0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/adapter/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/navigator/adapter/c;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    check-cast v0, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iget-object p0, p0, Lmiuix/navigator/adapter/c;->b:Landroidx/recyclerview/widget/G0;

    invoke-static {v0, p0, p1, p2, p3}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->e(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/G0;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/navigator/adapter/c;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object p0, p0, Lmiuix/navigator/adapter/c;->b:Landroidx/recyclerview/widget/G0;

    invoke-static {v0, p0, p1, p2, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter;->b(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/G0;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
