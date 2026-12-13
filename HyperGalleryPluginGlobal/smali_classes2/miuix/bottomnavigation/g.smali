.class public final synthetic Lmiuix/bottomnavigation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;II)V
    .locals 0

    iput p3, p0, Lmiuix/bottomnavigation/g;->a:I

    iput-object p1, p0, Lmiuix/bottomnavigation/g;->c:Landroid/widget/FrameLayout;

    iput p2, p0, Lmiuix/bottomnavigation/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/bottomnavigation/g;->c:Landroid/widget/FrameLayout;

    check-cast v0, Lmiuix/topnavigation/TopNavigator;

    iget p0, p0, Lmiuix/bottomnavigation/g;->b:I

    invoke-static {v0, p0, p1, p2}, Lmiuix/topnavigation/TopNavigator;->a(Lmiuix/topnavigation/TopNavigator;ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lmiuix/bottomnavigation/g;->c:Landroid/widget/FrameLayout;

    check-cast v0, Lmiuix/bottomnavigation/BottomNavigator;

    iget p0, p0, Lmiuix/bottomnavigation/g;->b:I

    invoke-static {v0, p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->i(Lmiuix/bottomnavigation/BottomNavigator;ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
