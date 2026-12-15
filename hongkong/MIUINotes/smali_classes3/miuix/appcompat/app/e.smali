.class public final synthetic Lmiuix/appcompat/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/i;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/i;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/e;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/app/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/e;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/app/i;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
