.class public final synthetic Lui0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lui0/o0;

.field public final synthetic b:Lbw0/q1;


# direct methods
.method public synthetic constructor <init>(Lui0/o0;Lbw0/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/o;->a:Lui0/o0;

    iput-object p2, p0, Lui0/o;->b:Lbw0/q1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    iget-object v0, p0, Lui0/o;->a:Lui0/o0;

    invoke-virtual {v0}, Lui0/o0;->K0()Lui0/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lax0/c;->R(Ljava/util/List;)V

    iget-object p0, p0, Lui0/o;->b:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/v0;

    iget p0, p0, Lui0/v0;->c:I

    invoke-virtual {v0}, Lui0/o0;->K0()Lui0/j;

    move-result-object p1

    invoke-virtual {p1}, Lax0/c;->K()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz p0, :cond_0

    invoke-virtual {v0}, Lui0/o0;->K0()Lui0/j;

    move-result-object v1

    iget-object v1, v1, Lax0/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lui0/o0;->K0()Lui0/j;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lax0/c;->Q(IZ)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
