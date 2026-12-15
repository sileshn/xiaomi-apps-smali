.class Lmiuix/topnavigation/TopNavigator$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/topnavigation/TopNavigator;->updateUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/topnavigation/TopNavigator;


# direct methods
.method public constructor <init>(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/topnavigation/TopNavigator$4;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/topnavigation/TopNavigator$4;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/topnavigation/TopNavigator$4;->lambda$onLayoutChange$0()V

    return-void
.end method

.method private synthetic lambda$onLayoutChange$0()V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator$4;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {v0}, Lmiuix/topnavigation/TopNavigator;->access$500(Lmiuix/topnavigation/TopNavigator;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lmiuix/topnavigation/TopNavigator$4;->this$0:Lmiuix/topnavigation/TopNavigator;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lmiuix/topnavigation/TopNavigator;->access$402(Lmiuix/topnavigation/TopNavigator;Landroid/view/View$OnLayoutChangeListener;)Landroid/view/View$OnLayoutChangeListener;

    new-instance p2, Lmiuix/topnavigation/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmiuix/topnavigation/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
