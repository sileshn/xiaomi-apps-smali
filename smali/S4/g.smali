.class public final synthetic LS4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;I)V
    .locals 0

    iput p2, p0, LS4/g;->a:I

    iput-object p1, p0, LS4/g;->b:Lcom/android/camera/fragment/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS4/g;->b:Lcom/android/camera/fragment/j;

    iget p0, p0, LS4/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast v0, Lcom/android/camera/features/mode/capture/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lea/E;->Cu(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    :goto_0
    const p0, 0x7f14160e

    invoke-virtual {v0, p0}, Lea/E;->Ru(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, La7/t1;

    sget-object p0, LS4/t;->j0:LBA/g;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/t1;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lyw/t;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    check-cast v0, LS4/t;

    iput-object p0, v0, LS4/t;->n:Ljava/util/ArrayList;

    invoke-interface {p1}, La7/t1;->A()I

    move-result p0

    iput p0, v0, LS4/t;->o:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
