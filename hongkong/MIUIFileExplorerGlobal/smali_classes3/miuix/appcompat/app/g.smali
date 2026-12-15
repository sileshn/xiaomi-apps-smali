.class public final synthetic Lmiuix/appcompat/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/AlertDialog;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/g;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/g;->b:Lmiuix/appcompat/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/g;->b:Lmiuix/appcompat/app/AlertDialog;

    invoke-static {v0}, Lmiuix/appcompat/app/AlertDialog;->e(Lmiuix/appcompat/app/AlertDialog;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/g;->b:Lmiuix/appcompat/app/AlertDialog;

    invoke-static {v0}, Lmiuix/appcompat/app/AlertDialog;->d(Lmiuix/appcompat/app/AlertDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
