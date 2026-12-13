.class public final Lt0/a;
.super Lt0/c;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lu0/d;I)V
    .locals 0

    iput p2, p0, Lt0/a;->e:I

    invoke-direct {p0, p1}, Lt0/c;-><init>(Lu0/d;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/i;)Z
    .locals 0

    iget p0, p0, Lt0/a;->e:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget-boolean p0, p0, Landroidx/work/c;->e:Z

    return p0

    :pswitch_0
    iget-object p0, p1, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget-object p0, p0, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    sget-object p1, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    if-eq p0, p1, :cond_1

    sget-object p1, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_1
    iget-object p0, p1, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget-object p0, p0, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    sget-object p1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget-object p0, p1, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget-boolean p0, p0, Landroidx/work/c;->d:Z

    return p0

    :pswitch_3
    iget-object p0, p1, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget-boolean p0, p0, Landroidx/work/c;->b:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lt0/a;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Ls0/a;

    iget-boolean p0, p1, Ls0/a;->a:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Ls0/a;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, Ls0/a;

    iget-boolean p0, p1, Ls0/a;->a:Z

    if-eqz p0, :cond_3

    iget-boolean p0, p1, Ls0/a;->b:Z

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
