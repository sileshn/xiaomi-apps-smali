.class public final synthetic LX4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX4/P;->a:I

    iput-object p1, p0, LX4/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX4/P;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/S;

    iget-object p0, p0, LX4/P;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MERGED"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LC2/S;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "STANDALONE"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, LC2/S;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LX4/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f141629

    invoke-virtual {p0, p1}, Lba/L;->Mu(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lba/L;->vu(Ljava/lang/String;ZZ)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX4/S;

    iget-object p0, p0, LX4/P;->b:Ljava/lang/Object;

    check-cast p0, LX4/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LX4/S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LB3/e0;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, LB3/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
