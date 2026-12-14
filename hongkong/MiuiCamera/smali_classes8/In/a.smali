.class public final synthetic LIn/a;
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

    iput p2, p0, LIn/a;->a:I

    iput-object p1, p0, LIn/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LIn/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyr/g;

    const-string v0, "settings"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIn/a;->b:Ljava/lang/Object;

    check-cast p0, Lpq/b;

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p1, Lyr/g;->v:I

    invoke-virtual {p0}, LTq/c;->t0()I

    move-result v0

    invoke-static {v0, v1}, LHm/s;->d1(II)I

    move-result v0

    iput v0, p1, Lyr/g;->t:I

    iget v0, p0, Lpq/b;->s:I

    iput v0, p1, Lyr/g;->u:I

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p1, Lyr/g;->w:Ls9/d;

    iget-object p0, p0, Lpq/b;->t:LZq/a;

    iget-boolean v0, p0, LZq/a;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lyr/g;->z:Z

    iget v0, p0, LZq/a;->c:I

    iput v0, p1, Lyr/g;->y:I

    :cond_2
    iget-boolean v0, p0, LZq/a;->a:Z

    if-eqz v0, :cond_3

    iget v2, p0, LZq/a;->d:I

    iput v2, p1, Lyr/g;->x:I

    iget-wide v2, p0, LZq/a;->e:J

    iput-wide v2, p1, Lyr/g;->s:J

    :cond_3
    iput-boolean v0, p1, Lyr/g;->C:Z

    iget-object p0, p0, LZq/a;->f:Landroid/net/Uri;

    if-eqz p0, :cond_4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "output"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    :cond_4
    iput-object v1, p1, Lyr/g;->B:Landroid/content/Intent;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/D;

    const-string v0, "c"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xad

    iget-object p0, p0, LIn/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->M4(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/j0;

    const-string v0, "ui"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result v2

    iget-object p0, p0, LIn/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez v2, :cond_5

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LG3/L;->c(III)Ln6/z;

    move-result-object v0

    new-instance v1, LL1/L0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LL1/L0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ln6/z;->d:Ljava/lang/Runnable;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX4/K;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LX4/K;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA8/Z1;

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LIn/a;->b:Ljava/lang/Object;

    check-cast p0, Le2/k;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, Le2/k;->a(Le2/k;Landroid/hardware/SensorEvent;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LIn/a;->b:Ljava/lang/Object;

    check-cast p0, LIn/f;

    invoke-virtual {p0}, LIn/f;->d()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
