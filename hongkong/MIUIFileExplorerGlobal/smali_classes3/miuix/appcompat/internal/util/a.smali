.class public final synthetic Lmiuix/appcompat/internal/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/util/a;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/util/a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/internal/util/a;->b:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lmiuix/appcompat/internal/util/ActionBarViewFactory;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/internal/util/a;->b:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->c(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/internal/util/a;->b:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->a(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/appcompat/internal/util/a;->b:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->e(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
