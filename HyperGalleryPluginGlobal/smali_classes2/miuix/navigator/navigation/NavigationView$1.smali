.class Lmiuix/navigator/navigation/NavigationView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/view/menu/MenuBuilder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/navigation/NavigationView;


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigation/NavigationView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationView$1;->this$0:Lmiuix/navigator/navigation/NavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemSelected(Lmiuix/appcompat/view/menu/MenuBuilder;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView$1;->this$0:Lmiuix/navigator/navigation/NavigationView;

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationView;->listener:Lmiuix/navigator/navigation/NavigationView$OnNavigationItemSelectedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lmiuix/navigator/navigation/NavigationView$OnNavigationItemSelectedListener;->onNavigationItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onMenuModeChange(Lmiuix/appcompat/view/menu/MenuBuilder;)V
    .locals 0

    return-void
.end method
