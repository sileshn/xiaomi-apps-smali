.class public final synthetic Lmiuix/appcompat/app/r;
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

    iput p2, p0, Lmiuix/appcompat/app/r;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/r;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->a(Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/r;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/ScrollBarAnimationDrawable;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/ScrollBarAnimationDrawable;->a(Lmiuix/appcompat/app/ScrollBarAnimationDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
