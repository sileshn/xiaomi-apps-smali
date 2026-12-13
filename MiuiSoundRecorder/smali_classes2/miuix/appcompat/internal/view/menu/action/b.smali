.class public final Lmiuix/appcompat/internal/view/menu/action/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/view/menu/action/c;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/view/menu/action/c;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/view/menu/action/b;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/b;->b:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/b;->b:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/c;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/b;->b:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/c;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
