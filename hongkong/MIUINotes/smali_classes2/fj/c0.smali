.class public final synthetic Lfj/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lfj/c0;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfj/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfj/c0;->a:Lfj/c0;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.notesui.feature.note.domain.model.OtaResponse"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "code"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "message"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lfj/c0;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lfj/c0;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v0

    move v5, v1

    move v6, v5

    move-object v3, v2

    :goto_0
    if-eqz v4, :cond_4

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_1

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    sget-object v7, Lfj/i1;->a:Lfj/i1;

    invoke-interface {p1, p0, v8, v7, v3}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj/k1;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v7}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v0}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lew/a;->u(Ldw/e;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v4, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance p0, Lfj/e0;

    invoke-direct {p0, v5, v6, v2, v3}, Lfj/e0;-><init>(IILjava/lang/String;Lfj/k1;)V

    return-object p0
.end method

.method public final b()[Lbw/a;
    .locals 3

    sget-object p0, Lfj/i1;->a:Lfj/i1;

    invoke-static {p0}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Lbw/a;

    sget-object v1, Lfw/e0;->a:Lfw/e0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lfj/e0;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lfj/c0;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    sget-object v0, Lfj/e0;->Companion:Lfj/d0;

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget v1, p2, Lfj/e0;->a:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lhw/q;->k(IILdw/e;)V

    :cond_1
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lfj/e0;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object p2, p2, Lfj/e0;->c:Lfj/k1;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    :goto_2
    sget-object v0, Lfj/i1;->a:Lfj/i1;

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v1, v0, p2}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfj/c0;->descriptor:Ldw/e;

    return-object p0
.end method
