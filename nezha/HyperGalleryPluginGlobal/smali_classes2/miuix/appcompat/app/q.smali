.class public final synthetic Lmiuix/appcompat/app/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/q;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/q;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->a(Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/appcompat/app/ScrollBarAnimationDrawable;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/ScrollBarAnimationDrawable;->a(Lmiuix/appcompat/app/ScrollBarAnimationDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
