.class public final synthetic Lbn/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvq/y;


# direct methods
.method public synthetic constructor <init>(Lvq/y;I)V
    .locals 0

    iput p2, p0, Lbn/l;->a:I

    iput-object p1, p0, Lbn/l;->b:Lvq/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object v0, p0, Lbn/l;->b:Lvq/y;

    const/4 v1, 0x1

    const-string v2, "msg"

    iget p0, p0, Lbn/l;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lvg/f;->n0:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Landroid/os/Message;->what:I

    if-ne p0, v1, :cond_0

    check-cast v0, Lvg/f;

    invoke-virtual {v0}, Lvg/f;->U0()V

    :cond_0
    return v1

    :pswitch_0
    sget p0, Lbn/n;->o0:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Landroid/os/Message;->what:I

    if-ne p0, v1, :cond_1

    check-cast v0, Lbn/n;

    invoke-virtual {v0}, Lbn/n;->S0()V

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
