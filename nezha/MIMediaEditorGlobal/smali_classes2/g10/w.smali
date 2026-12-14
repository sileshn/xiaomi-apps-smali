.class public final synthetic Lg10/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg10/w;->a:I

    iput-object p1, p0, Lg10/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg10/w;->a:I

    iget-object p0, p0, Lg10/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqk0/h;

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqk0/h;->e:Lzf0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzf0/f;->c()V

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p0

    invoke-virtual {p0}, Lqk0/u;->k0()V

    goto :goto_0

    :cond_0
    const-string p0, "downloadManager"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lg10/x;

    iget-object p0, p0, Lg10/x;->d:Lg10/b;

    invoke-virtual {p0}, Lhs/m;->b()Lft/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
