.class Lmiuix/bottomnavigation/BottomNavigator$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$b;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$b;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$b;->a:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->x(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$b;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigator;->z(Lmiuix/bottomnavigation/BottomNavigator;)V

    return-void
.end method
