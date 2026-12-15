.class public final synthetic Lvf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf/h;


# direct methods
.method public synthetic constructor <init>(Lvf/h;I)V
    .locals 0

    iput p2, p0, Lvf/e;->a:I

    iput-object p1, p0, Lvf/e;->b:Lvf/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lvf/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvf/e;->b:Lvf/h;

    invoke-virtual {p0}, Lvf/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvf/h;->a()Lvf/r;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvf/r;->Z1()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lvf/e;->b:Lvf/h;

    invoke-virtual {p0}, Lvf/h;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lvf/h;->a()Lvf/r;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lvf/r;->E1()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lvf/e;->b:Lvf/h;

    invoke-virtual {p0}, Lvf/h;->a()Lvf/r;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lvf/r;->k1()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
