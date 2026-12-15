.class public final synthetic Lmiuix/navigator/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p3, p0, Lmiuix/navigator/o;->a:I

    iput-object p1, p0, Lmiuix/navigator/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/navigator/o;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmiuix/navigator/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/navigator/o;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/o;->c:Landroid/widget/FrameLayout;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->k(Lmiuix/recyclerview/widget/RecyclerView;Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/navigator/o;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/NavigationAnimHelper;

    iget-object v1, p0, Lmiuix/navigator/o;->c:Landroid/widget/FrameLayout;

    check-cast v1, Lmiuix/topnavigation/TopNavigator;

    invoke-static {v0, v1}, Lmiuix/navigator/NavigationAnimHelper;->d(Lmiuix/navigator/NavigationAnimHelper;Lmiuix/topnavigation/TopNavigator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
