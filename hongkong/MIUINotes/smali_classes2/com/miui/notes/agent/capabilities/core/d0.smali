.class public final synthetic Lcom/miui/notes/agent/capabilities/core/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lcom/miui/notes/agent/capabilities/core/d0;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/d0;->a:Lcom/miui/notes/agent/capabilities/core/d0;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.agent.capabilities.core.MindMapNodeInfo"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "text"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "children"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/miui/notes/agent/capabilities/core/d0;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lcom/miui/notes/agent/capabilities/core/d0;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/f0;->d:[Lru/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    aget-object v8, v0, v9

    invoke-interface {v8}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbw/a;

    invoke-interface {p1, p0, v9, v8, v5}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v8}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v1}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Lfw/b1;->a:Lfw/b1;

    invoke-interface {p1, p0, v2, v8, v3}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance p0, Lcom/miui/notes/agent/capabilities/core/f0;

    invoke-direct {p0, v7, v3, v4, v5}, Lcom/miui/notes/agent/capabilities/core/f0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final b()[Lbw/a;
    .locals 5

    const/4 p0, 0x2

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/f0;->d:[Lru/f;

    sget-object v1, Lfw/b1;->a:Lfw/b1;

    invoke-static {v1}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v2

    aget-object v0, v0, p0

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw/a;

    invoke-static {v0}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Lbw/a;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v1, v3, v2

    aput-object v0, v3, p0

    return-object v3
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/miui/notes/agent/capabilities/core/f0;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/agent/capabilities/core/d0;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/f0;->Companion:Lcom/miui/notes/agent/capabilities/core/e0;

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    iget-object v1, p2, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object p2, p2, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    :goto_1
    sget-object v0, Lcom/miui/notes/agent/capabilities/core/f0;->d:[Lru/f;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw/a;

    invoke-virtual {p1, p0, v1, v0, p2}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lcom/miui/notes/agent/capabilities/core/d0;->descriptor:Ldw/e;

    return-object p0
.end method
