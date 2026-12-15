.class public final Ldv/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv/j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgv/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldv/p;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lyu/h;

    iput-object p1, p0, Ldv/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldv/p;->a:I

    iput-object p1, p0, Ldv/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Ldv/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldv/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lov/l;

    iget-object p0, p0, Ldv/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-direct {v0, p0}, Lov/l;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ldv/p;->b:Ljava/lang/Object;

    check-cast p0, Lnv/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lnv/b;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Lsu/b;

    invoke-virtual {v1}, Lsu/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lsu/b;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsu/r;->s(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ldv/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ldv/p;->b:Ljava/lang/Object;

    check-cast p0, Lyu/h;

    new-instance v0, Lnv/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v0}, Lyu/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    iput-object p0, v0, Lnv/k;->d:Lwu/e;

    return-object v0

    :pswitch_4
    new-instance v0, Ldv/o;

    invoke-direct {v0, p0}, Ldv/o;-><init>(Ldv/p;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
