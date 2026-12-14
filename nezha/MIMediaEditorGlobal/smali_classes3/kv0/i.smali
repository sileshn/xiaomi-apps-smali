.class public final Lkv0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkv0/i;->a:I

    iput-object p1, p0, Lkv0/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkv0/i;->a:I

    iget-object p0, p0, Lkv0/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnt0/l2;

    invoke-virtual {p0}, Lnt0/l2;->b()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Lzt0/f;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lkv0/m;

    iget-object p0, p0, Lkv0/m;->b:Lct0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
