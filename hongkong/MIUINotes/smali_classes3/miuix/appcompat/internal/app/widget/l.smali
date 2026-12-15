.class public final synthetic Lmiuix/appcompat/internal/app/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/o;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/o;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/l;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/l;->b:Lmiuix/appcompat/internal/app/widget/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/l;->b:Lmiuix/appcompat/internal/app/widget/o;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/o;->k0(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/l;->b:Lmiuix/appcompat/internal/app/widget/o;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/o;->v0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
