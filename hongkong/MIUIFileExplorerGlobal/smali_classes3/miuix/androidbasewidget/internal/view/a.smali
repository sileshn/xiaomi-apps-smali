.class public final synthetic Lmiuix/androidbasewidget/internal/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/androidbasewidget/internal/view/a;->a:I

    iput-object p1, p0, Lmiuix/androidbasewidget/internal/view/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 1

    iget v0, p0, Lmiuix/androidbasewidget/internal/view/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/androidbasewidget/internal/view/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;

    invoke-static {v0, p1, p2, p3}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->a(Lmiuix/slidingwidget/widget/SlidingButtonHelper;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/androidbasewidget/internal/view/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/internal/view/CheckWidgetDrawableAnims;

    invoke-static {v0, p1, p2, p3}, Lmiuix/internal/view/CheckWidgetDrawableAnims;->a(Lmiuix/internal/view/CheckWidgetDrawableAnims;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/androidbasewidget/internal/view/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/androidbasewidget/internal/view/SeekBarBackGroundShapeDrawable;

    invoke-static {v0, p1, p2, p3}, Lmiuix/androidbasewidget/internal/view/SeekBarBackGroundShapeDrawable;->a(Lmiuix/androidbasewidget/internal/view/SeekBarBackGroundShapeDrawable;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/androidbasewidget/internal/view/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/androidbasewidget/internal/view/SeekBaThumbShapeDrawable;

    invoke-static {v0, p1, p2, p3}, Lmiuix/androidbasewidget/internal/view/SeekBaThumbShapeDrawable;->a(Lmiuix/androidbasewidget/internal/view/SeekBaThumbShapeDrawable;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
