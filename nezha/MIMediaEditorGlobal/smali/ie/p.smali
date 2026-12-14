.class public final synthetic Lie/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lie/b;

.field public final synthetic b:Lma/jg;

.field public final synthetic c:Lie/u;


# direct methods
.method public synthetic constructor <init>(Lie/b;Lma/jg;Lie/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/p;->a:Lie/b;

    iput-object p2, p0, Lie/p;->b:Lma/jg;

    iput-object p3, p0, Lie/p;->c:Lie/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lie/p;->a:Lie/b;

    iget-object v1, v0, Lie/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lie/b;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has not been closed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MlKitCloseGuard"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Le3/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lma/bb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lma/ab;->values()[Lma/ab;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget v6, v5, Lma/ab;->a:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v5, Lma/ab;->b:Lma/ab;

    :goto_1
    iput-object v5, v1, Lma/bb;->a:Lma/ab;

    new-instance v2, Lma/cb;

    invoke-direct {v2, v1}, Lma/cb;-><init>(Lma/bb;)V

    iput-object v2, v0, Le3/p;->d:Ljava/lang/Object;

    new-instance v1, Lma/lg;

    invoke-direct {v1, v0}, Lma/lg;-><init>(Le3/p;)V

    sget-object v0, Lma/ib;->b:Lma/ib;

    iget-object v0, p0, Lie/p;->b:Lma/jg;

    iget-object v2, v0, Lma/jg;->e:Lya/j0;

    invoke-virtual {v2}, Lya/j0;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lma/jg;->g:Ljava/lang/String;

    sget-object v3, Lu9/g;->c:Lu9/g;

    invoke-virtual {v3, v2}, Lu9/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v3, Lma/fg;

    invoke-direct {v3, v0, v1, v2}, Lma/fg;-><init>(Lma/jg;Lma/lg;Ljava/lang/String;)V

    sget-object v0, Lie/r;->a:Lie/r;

    invoke-virtual {v0, v3}, Lie/r;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p0, p0, Lie/p;->c:Lie/u;

    invoke-virtual {p0}, Lie/u;->run()V

    return-void
.end method
