.class Lmiuix/bottomnavigation/BottomNavigator$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->onConfigurationChanged(Landroid/content/res/Configuration;)V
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

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$11;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$11;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$11;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->access$1702(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$11;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0}, Lmiuix/bottomnavigation/BottomNavigator;->access$400(Lmiuix/bottomnavigation/BottomNavigator;)V

    return-void
.end method
