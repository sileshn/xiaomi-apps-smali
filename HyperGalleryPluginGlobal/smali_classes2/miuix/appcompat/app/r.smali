.class public final synthetic Lmiuix/appcompat/app/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/SearchPopupManager;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/SearchPopupManager;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/r;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/r;->b:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/r;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/r;->b:Lmiuix/appcompat/app/SearchPopupManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lmiuix/appcompat/app/SearchPopupManager;->b(Lmiuix/appcompat/app/SearchPopupManager;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lmiuix/appcompat/app/SearchPopupManager;->a(Lmiuix/appcompat/app/SearchPopupManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
