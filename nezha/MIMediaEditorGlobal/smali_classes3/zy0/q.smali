.class public final synthetic Lzy0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lzy0/r;

.field public final synthetic b:Landroid/view/SubMenu;


# direct methods
.method public synthetic constructor <init>(Lzy0/r;Landroid/view/SubMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy0/q;->a:Lzy0/r;

    iput-object p2, p0, Lzy0/q;->b:Landroid/view/SubMenu;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lzy0/q;->a:Lzy0/r;

    iput-object v0, v1, Lsz0/x;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p0, p0, Lzy0/q;->b:Landroid/view/SubMenu;

    invoke-virtual {v1, p0}, Lzy0/r;->n(Landroid/view/Menu;)V

    iget-object p0, v1, Lzy0/r;->Z:Landroid/view/View;

    invoke-virtual {v1, p0}, Lzy0/r;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
