.class Lmiuix/topnavigation/TopNavigator$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigation/OverlayView$OnOverlayDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/topnavigation/TopNavigator;->rebuildOverlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/topnavigation/TopNavigator;


# direct methods
.method public constructor <init>(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/topnavigation/TopNavigator$5;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDragEnd(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator$5;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {v0}, Lmiuix/topnavigation/TopNavigator;->access$600(Lmiuix/topnavigation/TopNavigator;)Lmiuix/navigation/NavigationItemManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigation/NavigationItemManager;->getCurrentSelected()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator$5;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {v0, p1}, Lmiuix/topnavigation/TopNavigator;->setSelectedItem(I)V

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator$5;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {v0}, Lmiuix/topnavigation/TopNavigator;->access$700(Lmiuix/topnavigation/TopNavigator;)Lmiuix/navigation/OnNavigationItemSelectedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator$5;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {p0}, Lmiuix/topnavigation/TopNavigator;->access$700(Lmiuix/topnavigation/TopNavigator;)Lmiuix/navigation/OnNavigationItemSelectedListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lmiuix/navigation/OnNavigationItemSelectedListener;->onNavigationItemSelected(I)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator$5;->this$0:Lmiuix/topnavigation/TopNavigator;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lmiuix/topnavigation/TopNavigator;->access$800(Lmiuix/topnavigation/TopNavigator;IZ)V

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
