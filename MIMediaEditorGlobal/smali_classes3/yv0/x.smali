.class public final synthetic Lyv0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Ldt0/c0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ldt0/c0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv0/x;->a:Ldt0/c0;

    iput-boolean p2, p0, Lyv0/x;->b:Z

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrs0/i;

    check-cast p2, Lrs0/i$a;

    instance-of v0, p2, Lyv0/v;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lyv0/x;->a:Ldt0/c0;

    iget-object v1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v1, Lrs0/i;

    invoke-interface {p2}, Lrs0/i$a;->getKey()Lrs0/i$b;

    move-result-object v2

    invoke-interface {v1, v2}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean p0, p0, Lyv0/x;->b:Z

    if-eqz p0, :cond_1

    check-cast p2, Lyv0/v;

    invoke-interface {p2}, Lyv0/v;->x()Lyv0/v;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    check-cast p0, Lyv0/v;

    :goto_0
    invoke-interface {p1, p0}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Lrs0/i;

    invoke-interface {p2}, Lrs0/i$a;->getKey()Lrs0/i$b;

    move-result-object v1

    invoke-interface {p0, v1}, Lrs0/i;->V(Lrs0/i$b;)Lrs0/i;

    move-result-object p0

    iput-object p0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p2, Lyv0/v;

    invoke-interface {p2}, Lyv0/v;->Q()Lrs0/i;

    move-result-object p0

    invoke-interface {p1, p0}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method
