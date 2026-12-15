.class public final synthetic Lmiuix/appcompat/internal/app/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/ActionBarView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/h;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->showEndOverflowMenu()Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
