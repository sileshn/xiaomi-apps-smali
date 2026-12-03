.class public final LSb/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSb/m$a;
    }
.end annotation


# instance fields
.field public final a:[LSb/m$a;

.field public final b:I


# direct methods
.method public constructor <init>(LVb/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVb/o<",
            "LVb/F;",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LVb/o;->a:LWb/c;

    iget-object v0, v0, LWb/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    add-int/2addr v0, v0

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v1

    :goto_0
    const/16 v1, 0x8

    :goto_1
    if-ge v1, v0, :cond_1

    add-int/2addr v1, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LSb/m;->b:I

    new-array v0, v1, [LSb/m$a;

    iget-object p1, p1, LVb/o;->a:LWb/c;

    invoke-virtual {p1}, LWb/c;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, LWb/c$e;

    invoke-virtual {p1}, LWb/c$e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, LVb/F;

    check-cast v1, LDb/o;

    iget v3, v2, LVb/F;->a:I

    iget v4, p0, LSb/m;->b:I

    and-int/2addr v3, v4

    new-instance v4, LSb/m$a;

    aget-object v5, v0, v3

    invoke-direct {v4, v5, v2, v1}, LSb/m$a;-><init>(LSb/m$a;LVb/F;LDb/o;)V

    aput-object v4, v0, v3

    goto :goto_2

    :cond_2
    iput-object v0, p0, LSb/m;->a:[LSb/m$a;

    return-void
.end method


# virtual methods
.method public final a(LDb/j;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v0, p1, LDb/j;->c:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, LSb/m;->b:I

    and-int/2addr v0, v1

    iget-object p0, p0, LSb/m;->a:[LSb/m$a;

    aget-object p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LSb/m$a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LSb/m$a;->d:LDb/j;

    invoke-virtual {p1, v0}, LDb/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LSb/m$a;->a:LDb/o;

    return-object p0

    :cond_1
    iget-object p0, p0, LSb/m$a;->b:LSb/m$a;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LSb/m$a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LSb/m$a;->d:LDb/j;

    invoke-virtual {p1, v0}, LDb/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LSb/m$a;->a:LDb/o;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, LSb/m;->b:I

    and-int/2addr v0, v1

    iget-object p0, p0, LSb/m;->a:[LSb/m$a;

    aget-object p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LSb/m$a;->c:Ljava/lang/Class;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LSb/m$a;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LSb/m$a;->a:LDb/o;

    return-object p0

    :cond_1
    iget-object p0, p0, LSb/m$a;->b:LSb/m$a;

    if-eqz p0, :cond_2

    iget-object v0, p0, LSb/m$a;->c:Ljava/lang/Class;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LSb/m$a;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LSb/m$a;->a:LDb/o;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
