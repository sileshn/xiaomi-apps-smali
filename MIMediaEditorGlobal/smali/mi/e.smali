.class public final synthetic Lmi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;I)V
    .locals 0

    iput p2, p0, Lmi/e;->a:I

    iput-object p1, p0, Lmi/e;->b:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmi/e;->a:I

    iget-object p0, p0, Lmi/e;->b:Lov/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt40/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt40/s;->G0(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lmi/g;

    invoke-virtual {p0}, Lmi/g;->S0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
