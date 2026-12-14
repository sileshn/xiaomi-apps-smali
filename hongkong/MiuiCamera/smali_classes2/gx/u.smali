.class public final Lgx/u;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgx/u;->a:I

    iput-object p1, p0, Lgx/u;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgx/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LJx/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LJx/h0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "*"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LJx/h0;->getType()LJx/E;

    move-result-object v0

    const-string v1, "it.type"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgx/u;->b:Ljava/lang/Object;

    check-cast p0, Lux/d;

    invoke-virtual {p0, v0}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LJx/h0;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, LJx/h0;->c()I

    move-result p1

    invoke-static {p1}, LJx/t0;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lsx/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lgx/u;->b:Ljava/lang/Object;

    check-cast p0, Lgx/o;

    iget-object v1, p0, Lgx/o;->g:LIx/i;

    invoke-interface {v1, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LFA/f;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lgx/o;->n(Ljava/util/ArrayList;Lsx/f;)V

    invoke-virtual {p0}, Lgx/o;->q()LTw/k;

    move-result-object p1

    sget-object v1, LTw/f;->e:LTw/f;

    invoke-static {p1, v1}, Lvx/i;->n(LTw/k;LTw/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lgx/o;->b:Lfx/g;

    iget-object p1, p0, Lfx/g;->a:Lfx/c;

    iget-object p1, p1, Lfx/c;->r:Lkx/s;

    invoke-virtual {p1, p0, v0}, Lkx/s;->c(Lfx/g;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
