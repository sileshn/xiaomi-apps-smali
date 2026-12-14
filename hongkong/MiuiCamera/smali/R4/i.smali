.class public final synthetic LR4/i;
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

    iput p2, p0, LR4/i;->a:I

    iput-object p1, p0, LR4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LR4/i;->b:Ljava/lang/Object;

    const-string v1, "it"

    iget p0, p0, LR4/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LC2/x;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {p1, p0}, LC2/x;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/e;->close_focus_tips_switch_on:I

    goto :goto_0

    :cond_0
    sget p0, Lij/e;->close_focus_tips_switch_off:I

    :goto_0
    check-cast v0, Li5/e$a;

    iput p0, v0, Li5/e$a;->e:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/fragment/g0;

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result p0

    const/16 v1, 0x5a

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    iget v0, v0, Lcom/android/camera/fragment/g0;->q:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-interface {p1, v0, p0, v2}, LY6/m1;->S6(FZZ)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/t1;

    sget-object p0, LR4/w;->j0:LrA/g;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/t1;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    check-cast v0, LR4/w;

    iput-object p0, v0, LR4/w;->n:Ljava/util/ArrayList;

    invoke-interface {p1}, LY6/t1;->E()I

    move-result p0

    iput p0, v0, LR4/w;->o:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
