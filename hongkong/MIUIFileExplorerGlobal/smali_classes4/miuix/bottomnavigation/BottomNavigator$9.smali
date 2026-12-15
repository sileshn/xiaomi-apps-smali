.class Lmiuix/bottomnavigation/BottomNavigator$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigation/OverlayView$OnOverlayDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->addOverlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDragEnd(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1000(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/NavigationItemManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    const/4 v1, 0x1

    if-gez p1, :cond_3

    if-ltz v0, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$900(Lmiuix/bottomnavigation/BottomNavigator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v0, p1, :cond_1

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1300(Lmiuix/bottomnavigation/BottomNavigator;)I

    move-result v0

    :cond_1
    if-ltz v0, :cond_2

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1, v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1100(Lmiuix/bottomnavigation/BottomNavigator;IZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1000(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/NavigationItemManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1400(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OnNavigationItemReselectedListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1400(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OnNavigationItemReselectedListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/navigation/OnNavigationItemReselectedListener;->onNavigationItemReselected(I)V

    :cond_4
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1, v1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1100(Lmiuix/bottomnavigation/BottomNavigator;IZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiuix/bottomnavigation/BottomNavigator;->access$1502(Lmiuix/bottomnavigation/BottomNavigator;I)I

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1600(Lmiuix/bottomnavigation/BottomNavigator;I)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1700(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OnNavigationItemSelectedListener;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1700(Lmiuix/bottomnavigation/BottomNavigator;)Lmiuix/navigation/OnNavigationItemSelectedListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/navigation/OnNavigationItemSelectedListener;->onNavigationItemSelected(I)V

    :cond_6
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$1500(Lmiuix/bottomnavigation/BottomNavigator;)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$9;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1, v1}, Lmiuix/bottomnavigation/BottomNavigator;->access$1100(Lmiuix/bottomnavigation/BottomNavigator;IZ)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onDragStart()V
    .locals 0

    return-void
.end method

.method public onDragging(FF)V
    .locals 0

    return-void
.end method
