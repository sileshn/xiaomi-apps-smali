.class public final Loy/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lky/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Loy/r;


# direct methods
.method public constructor <init>(Lky/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy/n;->a:Lky/a;

    new-instance v0, Loy/r;

    invoke-interface {p1}, Lky/a;->a()Lmy/d;

    move-result-object p1

    invoke-direct {v0, p1}, Loy/r;-><init>(Lmy/d;)V

    iput-object v0, p0, Loy/n;->b:Loy/r;

    return-void
.end method


# virtual methods
.method public final a()Lmy/d;
    .locals 0

    iget-object p0, p0, Loy/n;->b:Loy/r;

    return-object p0
.end method

.method public final b(Lqy/n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy/n;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lqy/n;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loy/n;->a:Lky/a;

    invoke-virtual {p1, p0}, Lqy/n;->j(Lky/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Loy/n;->a:Lky/a;

    invoke-virtual {p1, p0, p2}, Lqy/o;->j(Lky/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lqy/o;->g()V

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

    const-class v3, Loy/n;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Loy/n;

    iget-object p0, p0, Loy/n;->a:Lky/a;

    iget-object p1, p1, Loy/n;->a:Lky/a;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Loy/n;->a:Lky/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
