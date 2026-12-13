.class public final synthetic Lek0/f;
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

    iput p2, p0, Lek0/f;->a:I

    iput-object p1, p0, Lek0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lek0/f;->a:I

    iget-object p0, p0, Lek0/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvg0/a;

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v0

    new-instance v1, Lwg0/d;

    sget-object v2, Lrg0/d;->a:Lrg0/d;

    const v3, 0x7f140e03

    iget-object v4, p0, Lvg0/a;->b:Lps0/b;

    invoke-direct {v1, v2, v3, v4}, Lwg0/d;-><init>(Lrg0/d;ILps0/b;)V

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwg0/d;

    sget-object v2, Lrg0/d;->b:Lrg0/d;

    const v3, 0x7f140e02

    iget-object p0, p0, Lvg0/a;->a:Lps0/b;

    invoke-direct {v1, v2, v3, p0}, Lwg0/d;-><init>(Lrg0/d;ILps0/b;)V

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lek0/r;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->k0()Lpf0/l;

    move-result-object p0

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldk0/w;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk0/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
