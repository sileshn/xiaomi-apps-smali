.class public final Lfn/b0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfn/b0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.match.vlog.rule.TemplateLLMTaskManager$addTask$1"
    f = "TemplateLLMTaskManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfn/p;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lfn/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lfn/p;",
            "Lrs0/f<",
            "-",
            "Lfn/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfn/b0;->e:Ljava/util/List;

    iput-object p2, p0, Lfn/b0;->f:Ljava/lang/String;

    iput-object p3, p0, Lfn/b0;->g:Lfn/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lfn/b0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lfn/b0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lfn/b0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lfn/b0;

    iget-object v0, p0, Lfn/b0;->f:Ljava/lang/String;

    iget-object v1, p0, Lfn/b0;->g:Lfn/p;

    iget-object p0, p0, Lfn/b0;->e:Ljava/util/List;

    invoke-direct {p1, p0, v0, v1, p2}, Lfn/b0;-><init>(Ljava/util/List;Ljava/lang/String;Lfn/p;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string p1, "toString(...)"

    invoke-static {v1, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lfn/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lfn/q;

    sget-object v2, Lfn/e0;->e:Lyv0/g2;

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lyv0/s1;->a()Z

    move-result v2

    if-ne v2, v8, :cond_0

    sget-object v2, Lfn/r;->b:Lfn/r;

    goto :goto_0

    :cond_0
    sget-object v2, Lfn/r;->c:Lfn/r;

    :goto_0
    sget-object v3, Lfn/e0;->e:Lyv0/g2;

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lyv0/s1;->a()Z

    move-result v3

    if-ne v3, v8, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    iget-object v4, p0, Lfn/b0;->e:Ljava/util/List;

    iget-object v5, p0, Lfn/b0;->f:Ljava/lang/String;

    iget-object v6, p0, Lfn/b0;->g:Lfn/p;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 v7, p0, 0xa

    invoke-direct/range {v0 .. v7}, Lfn/q;-><init>(Ljava/lang/String;Lfn/r;ILjava/util/List;Ljava/lang/String;Lfn/p;I)V

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn/q;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfn/q;->b:Lfn/r;

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-nez p0, :cond_3

    move p0, v10

    goto :goto_3

    :cond_3
    sget-object v2, Lfn/b0$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_3
    if-ne p0, v8, :cond_4

    sget-object p0, Lfn/e0;->a:Lfn/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lfn/e0;->e(ILjava/lang/String;)V

    goto :goto_4

    :cond_4
    sget-object p0, Lfn/e0;->a:Lfn/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lfn/e0;->e(ILjava/lang/String;)V

    :goto_4
    sget-object p0, Lfn/e0;->a:Lfn/e0;

    new-instance v2, Lfn/b0$a;

    invoke-direct {v2, v1, v0}, Lfn/b0$a;-><init>(Ljava/lang/String;Lrs0/f;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfn/e0;->c:Lew0/c;

    invoke-static {p0}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "runTask() called with: uuid = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", scope.isActive = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TemplateLLMTaskManager"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lfn/e0;->e:Lyv0/g2;

    new-instance v5, Lfn/f0;

    invoke-direct {v5, v3, v2, v0}, Lfn/f0;-><init>(Lyv0/n1;Lfn/b0$a;Lrs0/f;)V

    const/4 v2, 0x3

    invoke-static {p0, v0, v0, v5, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn/q;

    if-eqz v0, :cond_5

    iput-object p0, v0, Lfn/q;->h:Lyv0/g2;

    :cond_5
    sput-object p0, Lfn/e0;->e:Lyv0/g2;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "runTask() end, uuid = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jobMap = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
