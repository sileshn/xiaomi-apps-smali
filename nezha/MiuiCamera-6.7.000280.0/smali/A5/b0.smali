.class public final synthetic LA5/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/d;
.implements LIe/e;
.implements Lrc/a$d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/b0;->a:I

    iput-object p1, p0, LA5/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 8

    iget-object p0, p0, LA5/b0;->b:Ljava/lang/Object;

    check-cast p0, Lrc/o;

    iget v0, p0, Lrc/o;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Lrc/o;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Ljd/D;->k(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA5/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA5/b0;->b:Ljava/lang/Object;

    check-cast p0, LCl/g;

    invoke-virtual {p0, p1}, LCl/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA5/b0;->b:Ljava/lang/Object;

    check-cast p0, LFu/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, LFu/e;->Cs(LFu/e;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA5/b0;->b:Ljava/lang/Object;

    check-cast p0, LCl/g;

    invoke-virtual {p0, p1}, LCl/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA5/b0;->b:Ljava/lang/Object;

    check-cast p0, LIe/z;

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(LIe/z;LIe/A;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, LA5/b0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/I;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_0
    return-void
.end method
