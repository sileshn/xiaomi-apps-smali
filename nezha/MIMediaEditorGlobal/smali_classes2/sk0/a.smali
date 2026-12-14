.class public final synthetic Lsk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lsk0/b;


# direct methods
.method public synthetic constructor <init>(Lsk0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk0/a;->a:Lsk0/b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lsk0/a;->a:Lsk0/b;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    new-instance v1, Lsk0/d;

    iget-object v2, p0, Lsk0/b;->f:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig0/a;

    instance-of v2, v2, Lig0/g;

    invoke-direct {v1, v2}, Lsk0/d;-><init>(Z)V

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->k0()Lpf0/l;

    move-result-object p0

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldk0/w;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk0/w;

    new-instance v2, Lsk0/f;

    invoke-direct {v2, v0, v1, p0}, Lsk0/f;-><init>(Lcj0/c;Lsk0/d;Ldk0/w;)V

    new-instance p0, Log0/a;

    const-class v0, Lsk0/f;

    invoke-direct {p0, v0, v2}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p0
.end method
