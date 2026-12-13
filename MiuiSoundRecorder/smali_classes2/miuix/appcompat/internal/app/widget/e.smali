.class public final synthetic Lmiuix/appcompat/internal/app/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/physics/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI/j;


# direct methods
.method public synthetic constructor <init>(ILI/j;)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/e;->a:I

    iput-object p2, p0, Lmiuix/appcompat/internal/app/widget/e;->b:LI/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lmiuix/animation/physics/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/e;->b:LI/j;

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->W0:I

    iget p0, p1, LI/j;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, LI/j;->b:I

    if-nez p0, :cond_0

    iget-object p0, p1, LI/j;->c:Ljava/lang/Object;

    check-cast p0, LD1/g;

    invoke-virtual {p0}, LD1/g;->g()V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->W0:I

    iget p0, p1, LI/j;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, LI/j;->b:I

    if-nez p0, :cond_1

    iget-object p0, p1, LI/j;->c:Ljava/lang/Object;

    check-cast p0, LD1/g;

    invoke-virtual {p0}, LD1/g;->g()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
