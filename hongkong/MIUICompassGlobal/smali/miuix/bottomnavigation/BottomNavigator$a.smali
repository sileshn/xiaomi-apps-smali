.class Lmiuix/bottomnavigation/BottomNavigator$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->k0()V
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

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$a;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/bottomnavigation/BottomNavigator$a;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/BottomNavigator$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$a;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->B(Lmiuix/bottomnavigation/BottomNavigator;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator$a;->a:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lmiuix/bottomnavigation/BottomNavigator;->A(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;

    new-instance p2, Lmiuix/bottomnavigation/n;

    invoke-direct {p2, p0}, Lmiuix/bottomnavigation/n;-><init>(Lmiuix/bottomnavigation/BottomNavigator$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
