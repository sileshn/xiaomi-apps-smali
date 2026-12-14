.class public final synthetic Lmiuix/appcompat/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/h;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/h;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/d;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/app/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/d;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/app/h;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
