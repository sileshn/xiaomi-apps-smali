.class Lmiuix/navigator/navigation/internal/NavigationMenuItemView$1;
.super Ll0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/navigation/internal/NavigationMenuItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/navigation/internal/NavigationMenuItemView;


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigation/internal/NavigationMenuItemView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/internal/NavigationMenuItemView$1;->this$0:Lmiuix/navigator/navigation/internal/NavigationMenuItemView;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    iget-object p1, p0, Lmiuix/navigator/navigation/internal/NavigationMenuItemView$1;->this$0:Lmiuix/navigator/navigation/internal/NavigationMenuItemView;

    iget-boolean p1, p1, Lmiuix/navigator/navigation/internal/NavigationMenuItemView;->checkable:Z

    invoke-virtual {p2, p1}, Lm0/f;->i(Z)V

    return-void
.end method
