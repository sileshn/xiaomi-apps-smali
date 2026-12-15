.class public final synthetic Lje/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lje/x;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lje/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lje/x;->a:Lje/x;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.agent.engine.skills.ProofreadItem"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string/jumbo v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "original"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "corrected"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "reason"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "context"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lje/x;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lje/x;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    sget-object v0, Lje/z;->f:[Lru/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v3, v1

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v10, 0x4

    if-ne v4, v10, :cond_0

    invoke-interface {p1, p0, v10}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v4}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v11}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v11}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    aget-object v4, v0, v2

    invoke-interface {v4}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbw/a;

    invoke-interface {p1, p0, v2, v4, v6}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lje/b0;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance v4, Lje/z;

    invoke-direct/range {v4 .. v10}, Lje/z;-><init>(ILje/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final b()[Lbw/a;
    .locals 2

    sget-object p0, Lje/z;->f:[Lru/f;

    const/4 v0, 0x5

    new-array v0, v0, [Lbw/a;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lfw/b1;->a:Lfw/b1;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p0, v0, v1

    const/4 v1, 0x3

    aput-object p0, v0, v1

    const/4 v1, 0x4

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lje/z;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lje/x;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    sget-object v0, Lje/z;->f:[Lru/f;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw/a;

    iget-object v2, p2, Lje/z;->a:Lje/b0;

    invoke-virtual {p1, p0, v1, v0, v2}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lje/z;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lje/z;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lje/z;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object p2, p2, Lje/z;->e:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, p2}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lje/x;->descriptor:Ldw/e;

    return-object p0
.end method
