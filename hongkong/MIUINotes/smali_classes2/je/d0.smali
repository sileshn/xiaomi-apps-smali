.class public final synthetic Lje/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lje/d0;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lje/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lje/d0;->a:Lje/d0;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.agent.engine.skills.SimplifyStats"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "original_chars"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "simplified_chars"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "reduction_rate"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lje/d0;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lje/d0;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_1

    const/4 v2, 0x2

    if-ne v7, v2, :cond_0

    invoke-interface {p1, p0, v2}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v7}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v0}, Lew/a;->u(Ldw/e;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lew/a;->u(Ldw/e;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance p0, Lje/f0;

    invoke-direct {p0, v4, v5, v6, v2}, Lje/f0;-><init>(IIILjava/lang/String;)V

    return-object p0
.end method

.method public final b()[Lbw/a;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lbw/a;

    sget-object v0, Lfw/e0;->a:Lfw/e0;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lje/f0;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lje/d0;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, Lje/f0;->a:I

    invoke-virtual {p1, v0, v1, p0}, Lhw/q;->k(IILdw/e;)V

    const/4 v0, 0x1

    iget v1, p2, Lje/f0;->b:I

    invoke-virtual {p1, v0, v1, p0}, Lhw/q;->k(IILdw/e;)V

    const/4 v0, 0x2

    iget-object p2, p2, Lje/f0;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, p2}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lje/d0;->descriptor:Ldw/e;

    return-object p0
.end method
