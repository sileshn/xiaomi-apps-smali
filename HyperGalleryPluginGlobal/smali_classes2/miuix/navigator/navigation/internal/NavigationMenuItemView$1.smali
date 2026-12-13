.class Lmiuix/navigator/navigation/internal/NavigationMenuItemView$1;
.super LO/b;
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

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 0
    .param p2    # LP/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    iget-object p0, p0, Lmiuix/navigator/navigation/internal/NavigationMenuItemView$1;->this$0:Lmiuix/navigator/navigation/internal/NavigationMenuItemView;

    iget-boolean p0, p0, Lmiuix/navigator/navigation/internal/NavigationMenuItemView;->checkable:Z

    invoke-virtual {p2, p0}, LP/e;->i(Z)V

    return-void
.end method
