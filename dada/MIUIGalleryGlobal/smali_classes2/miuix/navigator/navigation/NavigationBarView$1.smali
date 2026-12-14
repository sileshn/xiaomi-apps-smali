.class public Lmiuix/navigator/navigation/NavigationBarView$1;
.super Ljava/lang/Object;
.source "NavigationBarView.java"

# interfaces
.implements Lmiuix/appcompat/view/menu/MenuBuilder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/navigation/NavigationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/navigation/NavigationBarView;


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigation/NavigationBarView;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView$1;->this$0:Lmiuix/navigator/navigation/NavigationBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemSelected(Lmiuix/appcompat/view/menu/MenuBuilder;Landroid/view/MenuItem;)Z
    .locals 0

    .line 244
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView$1;->this$0:Lmiuix/navigator/navigation/NavigationBarView;

    invoke-static {p1}, Lmiuix/navigator/navigation/NavigationBarView;->access$000(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;

    .line 248
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView$1;->this$0:Lmiuix/navigator/navigation/NavigationBarView;

    invoke-static {p1}, Lmiuix/navigator/navigation/NavigationBarView;->access$100(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView$1;->this$0:Lmiuix/navigator/navigation/NavigationBarView;

    invoke-static {p0}, Lmiuix/navigator/navigation/NavigationBarView;->access$100(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;

    move-result-object p0

    invoke-interface {p0, p2}, Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;->onNavigationItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
