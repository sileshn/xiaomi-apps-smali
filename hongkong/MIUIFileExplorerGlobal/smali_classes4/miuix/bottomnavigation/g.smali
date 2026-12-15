.class public final synthetic Lmiuix/bottomnavigation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/g;->a:Lmiuix/bottomnavigation/BottomNavigator;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/g;->a:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->s(Lmiuix/bottomnavigation/BottomNavigator;Z)V

    return-void
.end method
