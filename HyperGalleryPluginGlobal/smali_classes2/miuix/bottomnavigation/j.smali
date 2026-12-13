.class public final synthetic Lmiuix/bottomnavigation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/bottomnavigation/CustomViewManager;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lmiuix/bottomnavigation/BottomNavigator;

.field public final synthetic e:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/CustomViewManager;Ljava/lang/Runnable;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/j;->a:Lmiuix/bottomnavigation/CustomViewManager;

    iput-object p2, p0, Lmiuix/bottomnavigation/j;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lmiuix/bottomnavigation/j;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lmiuix/bottomnavigation/j;->d:Lmiuix/bottomnavigation/BottomNavigator;

    iput-object p5, p0, Lmiuix/bottomnavigation/j;->e:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomnavigation/j;->a:Lmiuix/bottomnavigation/CustomViewManager;

    iget-object v1, p0, Lmiuix/bottomnavigation/j;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Lmiuix/bottomnavigation/j;->c:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lmiuix/bottomnavigation/j;->d:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object p0, p0, Lmiuix/bottomnavigation/j;->e:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2, v3, p0}, Lmiuix/bottomnavigation/CustomViewManager;->b(Lmiuix/bottomnavigation/CustomViewManager;Ljava/lang/Runnable;Landroid/widget/LinearLayout;Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;)V

    return-void
.end method
