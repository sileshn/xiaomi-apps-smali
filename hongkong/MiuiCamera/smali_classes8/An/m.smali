.class public final synthetic LAn/m;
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

    iput p2, p0, LAn/m;->a:I

    iput-object p1, p0, LAn/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LAn/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAn/m;->b:Ljava/lang/Object;

    check-cast p0, Lrl/b;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lrl/b;->p:Ljava/lang/String;

    const-string v1, "launchRegionDetectionTask: error"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrl/b;->n:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAn/m;->b:Ljava/lang/Object;

    check-cast p0, Le2/j;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, Le2/j;->b(Le2/j;Landroid/hardware/SensorEvent;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lyr/g;

    const-string v0, "settings"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/m;->b:Ljava/lang/Object;

    check-cast p0, LDq/a;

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

    const/16 v0, 0xa2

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

    iget-object p0, p0, LDq/a;->s:LZq/a;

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

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    const-class v1, LIm/g;

    iget-object p0, p0, LAn/m;->b:Ljava/lang/Object;

    check-cast p0, LAn/n;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object p0

    check-cast p0, Lun/e;

    iget-object p0, p0, Lun/e;->h:Lwn/c;

    invoke-virtual {p0}, Lwn/c;->a()Lxn/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LIm/g;

    invoke-virtual {p0, v0}, LIm/g;->l(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object p1

    check-cast p1, Lun/e;

    iget-object p1, p1, Lun/e;->h:Lwn/c;

    invoke-virtual {p1}, Lwn/c;->a()Lxn/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p1

    check-cast p1, LIm/g;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LIm/g;->l(Z)V

    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object p0

    check-cast p0, Lun/e;

    iget-object p0, p0, Lun/e;->h:Lwn/c;

    invoke-virtual {p0}, Lwn/c;->a()Lxn/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LIm/g;

    invoke-virtual {p0, v0}, LIm/g;->k(Z)V

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
