.class public final Lmx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/view/SubMenu;

.field public final synthetic b:Lac/v;


# direct methods
.method public constructor <init>(Lac/v;Landroid/view/SubMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx/f;->b:Lac/v;

    iput-object p2, p0, Lmx/f;->a:Landroid/view/SubMenu;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, Lmx/f;->b:Lac/v;

    iget-object v0, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v0, Lmx/g;

    const/4 v1, 0x0

    iput-object v1, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v1, v0, Lmx/g;->X:Lmx/d;

    iget-object v2, v1, Lmx/d;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lmx/f;->a:Landroid/view/SubMenu;

    invoke-static {p0, v2}, Lmx/d;->a(Landroid/view/Menu;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p0, v0, Lmx/g;->Y:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmx/g;->I(Landroid/view/View;)V

    return-void
.end method
