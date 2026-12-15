.class Lmiuix/navigator/MiuixNavigationLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/MiuixNavigationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$a;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int p1, p5, p3

    :goto_0
    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout$a;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p2}, Lmiuix/navigator/MiuixNavigationLayout;->g(Lmiuix/navigator/MiuixNavigationLayout;)I

    move-result p2

    if-eq p2, p1, :cond_1

    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout$a;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p2, p1}, Lmiuix/navigator/MiuixNavigationLayout;->h(Lmiuix/navigator/MiuixNavigationLayout;I)I

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$a;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->i(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/r;

    :cond_1
    return-void
.end method
