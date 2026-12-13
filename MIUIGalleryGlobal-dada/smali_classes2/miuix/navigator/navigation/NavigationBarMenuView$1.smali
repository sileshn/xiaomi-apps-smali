.class public Lmiuix/navigator/navigation/NavigationBarMenuView$1;
.super Ljava/lang/Object;
.source "NavigationBarMenuView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/navigation/NavigationBarMenuView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/navigation/NavigationBarMenuView;


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigation/NavigationBarMenuView;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView$1;->this$0:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 130
    check-cast p1, Lmiuix/navigator/navigation/NavigationBarItemView;

    .line 131
    invoke-virtual {p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->getItemData()Lmiuix/appcompat/view/menu/MenuItemImpl;

    move-result-object p1

    .line 132
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView$1;->this$0:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-static {v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->access$100(Lmiuix/navigator/navigation/NavigationBarMenuView;)Lmiuix/appcompat/view/menu/MenuBuilder;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView$1;->this$0:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-static {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->access$000(Lmiuix/navigator/navigation/NavigationBarMenuView;)Lmiuix/navigator/navigation/NavigationBarPresenter;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lmiuix/appcompat/view/menu/MenuBuilder;->performItemAction(Landroid/view/MenuItem;Lmiuix/appcompat/view/menu/MenuPresenter;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 133
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
