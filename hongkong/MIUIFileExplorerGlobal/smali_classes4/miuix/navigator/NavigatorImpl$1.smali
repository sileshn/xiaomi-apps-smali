.class Lmiuix/navigator/NavigatorImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigatorImpl;->setNavigationView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigatorImpl;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl$1;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$1;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-static {v0}, Lmiuix/navigator/NavigatorImpl;->access$000(Lmiuix/navigator/NavigatorImpl;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$1;->this$0:Lmiuix/navigator/NavigatorImpl;

    iget-object v1, v0, Lmiuix/navigator/NavigatorImpl;->mBottomNavigationManager:Lmiuix/navigator/BottomNavigationManager;

    invoke-static {v0}, Lmiuix/navigator/NavigatorImpl;->access$100(Lmiuix/navigator/NavigatorImpl;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl$1;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-static {v2}, Lmiuix/navigator/NavigatorImpl;->access$000(Lmiuix/navigator/NavigatorImpl;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/navigator/MiuixNavigationLayout;->getContentWidth()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmiuix/navigator/BottomNavigationManager;->setLContentWidth(Lmiuix/navigator/Navigator$Mode;I)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$1;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-static {v0}, Lmiuix/navigator/NavigatorImpl;->access$000(Lmiuix/navigator/NavigatorImpl;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$1;->this$0:Lmiuix/navigator/NavigatorImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/NavigatorImpl;->access$202(Lmiuix/navigator/NavigatorImpl;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method
