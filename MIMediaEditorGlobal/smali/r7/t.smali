.class public final Lr7/t;
.super Li7/n;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final a:Lr7/g;

.field public final b:Lu7/k;

.field public final c:Li7/e;

.field public final d:Lr7/j;

.field public final e:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lr7/j;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb8/a;Lr7/g;Lr7/j;)V
    .locals 3

    invoke-direct {p0}, Li7/n;-><init>()V

    iput-object p2, p0, Lr7/t;->a:Lr7/g;

    iget-object v0, p1, Lr7/s;->g:Lu7/k;

    iput-object v0, p0, Lr7/t;->b:Lu7/k;

    iget-object v1, p1, Lr7/s;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, p0, Lr7/t;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lr7/s;->a:Li7/e;

    iput-object p1, p0, Lr7/t;->c:Li7/e;

    iput-object p3, p0, Lr7/t;->d:Lr7/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr7/i;->y:Lr7/i;

    invoke-virtual {p2, p1}, Lr7/g;->p(Lr7/i;)Z

    if-eqz p3, :cond_1

    sget-object p1, Lr7/i;->P:Lr7/i;

    invoke-virtual {p2, p1}, Lr7/g;->p(Lr7/i;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/k;

    if-nez p1, :cond_2

    :try_start_0
    check-cast v0, Lu7/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu7/k$a;

    invoke-direct {v2, v0, p2}, Lr7/h;-><init>(Lr7/h;Lr7/g;)V

    invoke-virtual {v2, p3}, Lr7/h;->w(Lr7/j;)Lr7/k;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Li7/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :catch_0
    :cond_2
    :goto_1
    iput-object p1, p0, Lr7/t;->e:Lr7/k;

    return-void
.end method


# virtual methods
.method public final a(Li7/g;Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not implemented for ObjectReader"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lu7/k$a;)Lr7/k;
    .locals 3

    iget-object v0, p0, Lr7/t;->e:Lr7/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lr7/t;->d:Lr7/j;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lr7/t;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/k;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p1, v1}, Lr7/h;->w(Lr7/j;)Lr7/k;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find a deserializer for type "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :cond_3
    const-string p0, "No value type configured for ObjectReader"

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method
