.class public final Lmiuix/appcompat/internal/app/widget/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lmiuix/appcompat/internal/app/widget/ActionBarView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;ZI)V
    .locals 0

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/x;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/x;->c:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/x;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/x;->c:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/x;->b:Z

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K(Z)V

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/x;->c:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/x;->b:Z

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K(Z)V

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
