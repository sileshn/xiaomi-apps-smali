.class public final synthetic Lmiuix/navigator/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/navigator/NavigationAnimHelper;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lmiuix/topnavigation/TopNavigator;

.field public final synthetic d:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/NavigationAnimHelper;Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/o;->a:Lmiuix/navigator/NavigationAnimHelper;

    iput-object p2, p0, Lmiuix/navigator/o;->b:Landroid/view/View;

    iput-object p3, p0, Lmiuix/navigator/o;->c:Lmiuix/topnavigation/TopNavigator;

    iput-object p4, p0, Lmiuix/navigator/o;->d:Lmiuix/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/o;->a:Lmiuix/navigator/NavigationAnimHelper;

    iget-object v1, p0, Lmiuix/navigator/o;->b:Landroid/view/View;

    iget-object v2, p0, Lmiuix/navigator/o;->c:Lmiuix/topnavigation/TopNavigator;

    iget-object p0, p0, Lmiuix/navigator/o;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, v2, p0}, Lmiuix/navigator/NavigationAnimHelper;->c(Lmiuix/navigator/NavigationAnimHelper;Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Lmiuix/recyclerview/widget/RecyclerView;)V

    return-void
.end method
