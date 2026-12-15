.class Lmiuix/bottomnavigation/BottomNavigator$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->refreshContainerPosition()V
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

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$10;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/bottomnavigation/BottomNavigator$10;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator$10;->lambda$onLayoutChange$0()V

    return-void
.end method

.method private synthetic lambda$onLayoutChange$0()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$10;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$600(Lmiuix/bottomnavigation/BottomNavigator;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator$10;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lmiuix/bottomnavigation/BottomNavigator;->access$502(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;

    new-instance p2, Lmiuix/bottomnavigation/i;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmiuix/bottomnavigation/i;-><init>(Landroid/view/View$OnLayoutChangeListener;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
