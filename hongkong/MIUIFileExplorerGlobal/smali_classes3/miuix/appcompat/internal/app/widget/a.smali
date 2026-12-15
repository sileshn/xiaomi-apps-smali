.class public final synthetic Lmiuix/appcompat/internal/app/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/a;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->b(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$5;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$5;->a(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$5;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/AbsActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/AbsActionBarView;->showOverflowMenu()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
