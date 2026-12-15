.class public final synthetic Lmiuix/androidbasewidget/widget/c;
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

    iput p2, p0, Lmiuix/androidbasewidget/widget/c;->a:I

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/c;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 1

    iget v0, p0, Lmiuix/androidbasewidget/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/c;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v0, p1, p2, p3}, Lmiuix/androidbasewidget/widget/SeekBar;->b(Lmiuix/androidbasewidget/widget/SeekBar;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/c;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {v0, p1, p2, p3}, Lmiuix/androidbasewidget/widget/SeekBar;->a(Lmiuix/androidbasewidget/widget/SeekBar;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
