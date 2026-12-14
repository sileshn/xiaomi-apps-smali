.class public final synthetic LWx/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:LDw/F;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LDw/F;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWx/y;->a:LDw/F;

    iput-boolean p2, p0, LWx/y;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrw/f;

    check-cast p2, Lrw/f$a;

    instance-of v0, p2, LWx/w;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LWx/y;->a:LDw/F;

    iget-object v1, v0, LDw/F;->a:Ljava/lang/Object;

    check-cast v1, Lrw/f;

    invoke-interface {p2}, Lrw/f$a;->getKey()Lrw/f$b;

    move-result-object v2

    invoke-interface {v1, v2}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean p0, p0, LWx/y;->b:Z

    if-eqz p0, :cond_1

    check-cast p2, LWx/w;

    invoke-interface {p2}, LWx/w;->B()LWx/w;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    check-cast p0, LWx/w;

    :goto_0
    invoke-interface {p1, p0}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v0, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, Lrw/f;

    invoke-interface {p2}, Lrw/f$a;->getKey()Lrw/f$b;

    move-result-object v1

    invoke-interface {p0, v1}, Lrw/f;->R(Lrw/f$b;)Lrw/f;

    move-result-object p0

    iput-object p0, v0, LDw/F;->a:Ljava/lang/Object;

    check-cast p2, LWx/w;

    invoke-interface {p2}, LWx/w;->N()Lrw/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0
.end method
