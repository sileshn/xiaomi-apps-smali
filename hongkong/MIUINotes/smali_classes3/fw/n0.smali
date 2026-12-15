.class public final Lfw/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# instance fields
.field public final a:Lbw/a;

.field public final b:Lfw/x0;


# direct methods
.method public constructor <init>(Lbw/a;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/n0;->a:Lbw/a;

    new-instance v0, Lfw/x0;

    invoke-interface {p1}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object p1

    invoke-direct {v0, p1}, Lfw/x0;-><init>(Ldw/e;)V

    iput-object v0, p0, Lfw/n0;->b:Lfw/x0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lew/b;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfw/n0;->a:Lbw/a;

    check-cast p0, Lbw/a;

    invoke-interface {p1, p0}, Lew/b;->j(Lbw/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lfw/n0;->a:Lbw/a;

    check-cast p0, Lbw/a;

    invoke-virtual {p1, p0, p2}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lhw/q;->n()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lfw/n0;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfw/n0;

    iget-object p0, p0, Lfw/n0;->a:Lbw/a;

    iget-object p1, p1, Lfw/n0;->a:Lbw/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    iget-object p0, p0, Lfw/n0;->b:Lfw/x0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfw/n0;->a:Lbw/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
