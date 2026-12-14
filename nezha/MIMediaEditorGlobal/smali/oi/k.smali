.class public final synthetic Loi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loi/k;->a:I

    iput-object p1, p0, Loi/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loi/k;->a:I

    iget-object p0, p0, Loi/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzo/f;

    check-cast p1, Lzo/a;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    invoke-virtual {v0}, Lao/m;->g0()V

    iget-boolean v0, p1, Lzo/a;->b:Z

    iget-object v1, p1, Lzo/a;->a:Lgm0/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkk0/i;->q(Lgm0/b;)V

    :cond_0
    iget-object p0, p0, Lzo/f;->l:Lzo/f$a;

    iget-object p0, p0, Lzo/f$a;->a:Ljava/util/HashMap;

    iget-boolean p1, p1, Lzo/a;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Loi/o;

    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loi/o;->j:Z

    iget-object p0, p0, Loi/o;->g:Lfi/t;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfi/t;->s0()V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
