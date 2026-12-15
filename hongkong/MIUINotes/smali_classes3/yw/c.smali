.class public final synthetic Lyw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/androidbasewidget/widget/SeekBar;


# direct methods
.method public synthetic constructor <init>(Lmiuix/androidbasewidget/widget/SeekBar;I)V
    .locals 0

    iput p2, p0, Lyw/c;->a:I

    iput-object p1, p0, Lyw/c;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    iget-object p1, p0, Lyw/c;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    iget p0, p0, Lyw/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lmiuix/androidbasewidget/widget/SeekBar;->q0:Lmiuix/animation/property/IntValueProperty;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget-object p0, Lmiuix/androidbasewidget/widget/SeekBar;->q0:Lmiuix/animation/property/IntValueProperty;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
