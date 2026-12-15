.class Lmiuix/bottomnavigation/BottomNavigator$7;
.super Ll0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->updateItemAccessibility(Landroid/view/View;Z)V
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

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$7;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    iget-object p1, p2, Lm0/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    return-void
.end method
