.class public final synthetic Lmiuix/appcompat/internal/app/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/physics/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/c;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lmiuix/animation/physics/DynamicAnimation;ZFF)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown;

    invoke-static {v0, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->a(Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown;Lmiuix/animation/physics/DynamicAnimation;ZFF)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown;

    invoke-static {v0, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->b(Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown;Lmiuix/animation/physics/DynamicAnimation;ZFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
