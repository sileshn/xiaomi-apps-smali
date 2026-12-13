.class public final synthetic Lmi0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lmi0/c;


# direct methods
.method public synthetic constructor <init>(Lmi0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi0/a;->a:Lmi0/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lmi0/a;->a:Lmi0/c;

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

    instance-of v2, v1, Lvi0/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi0/b;

    return-object p0
.end method
