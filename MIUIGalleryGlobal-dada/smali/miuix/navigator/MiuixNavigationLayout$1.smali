.class public Lmiuix/navigator/MiuixNavigationLayout$1;
.super Ljava/lang/Object;
.source "MiuixNavigationLayout.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/MiuixNavigationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$1;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    sub-int/2addr p5, p3

    .line 134
    :goto_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$1;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$000(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result p1

    if-eq p1, p5, :cond_2

    .line 135
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$1;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1, p5}, Lmiuix/navigator/MiuixNavigationLayout;->access$002(Lmiuix/navigator/MiuixNavigationLayout;I)I

    .line 136
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$1;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$100(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorFragmentListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 137
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$1;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->access$100(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorFragmentListener;

    move-result-object p1

    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout$1;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    .line 138
    invoke-static {p2}, Lmiuix/navigator/MiuixNavigationLayout;->access$000(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result p2

    if-lez p2, :cond_1

    const/4 p4, 0x1

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$1;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->access$000(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result p0

    .line 137
    invoke-interface {p1, p4, p0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationVisibilityChanged(ZI)V

    :cond_2
    return-void
.end method
