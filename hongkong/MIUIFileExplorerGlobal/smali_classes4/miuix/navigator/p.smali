.class public final synthetic Lmiuix/navigator/p;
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

    iput-object p1, p0, Lmiuix/navigator/p;->a:Lmiuix/navigator/NavigationAnimHelper;

    iput-object p2, p0, Lmiuix/navigator/p;->b:Landroid/view/View;

    iput-object p3, p0, Lmiuix/navigator/p;->c:Lmiuix/topnavigation/TopNavigator;

    iput-object p4, p0, Lmiuix/navigator/p;->d:Lmiuix/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/p;->c:Lmiuix/topnavigation/TopNavigator;

    iget-object v1, p0, Lmiuix/navigator/p;->d:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/navigator/p;->a:Lmiuix/navigator/NavigationAnimHelper;

    iget-object v3, p0, Lmiuix/navigator/p;->b:Landroid/view/View;

    invoke-static {v2, v3, v0, v1}, Lmiuix/navigator/NavigationAnimHelper;->a(Lmiuix/navigator/NavigationAnimHelper;Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Lmiuix/recyclerview/widget/RecyclerView;)V

    return-void
.end method
