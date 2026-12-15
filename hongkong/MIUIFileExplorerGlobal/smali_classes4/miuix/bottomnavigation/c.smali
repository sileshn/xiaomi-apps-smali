.class public final synthetic Lmiuix/bottomnavigation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;
.implements Ll0/h0;


# instance fields
.field public final synthetic a:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/c;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimComplete(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/c;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->d(Lmiuix/bottomnavigation/BottomNavigator;Z)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/c;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->g(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object p1

    return-object p1
.end method
