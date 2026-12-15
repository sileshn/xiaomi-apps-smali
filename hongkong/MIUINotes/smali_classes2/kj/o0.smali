.class public final synthetic Lkj/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lkj/o0;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkj/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkj/o0;->a:Lkj/o0;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.collection.StorableRecommendation"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "recommendations"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lkj/o0;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lkj/o0;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    sget-object v0, Lkj/q0;->b:[Lru/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    aget-object v5, v0, v2

    invoke-interface {v5}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbw/a;

    invoke-interface {p1, p0, v2, v5, v3}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v5, v1

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v6}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance p0, Lkj/q0;

    invoke-direct {p0, v5, v3}, Lkj/q0;-><init>(ILjava/util/List;)V

    return-object p0
.end method

.method public final b()[Lbw/a;
    .locals 2

    sget-object p0, Lkj/q0;->b:[Lru/f;

    const/4 v0, 0x1

    new-array v0, v0, [Lbw/a;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lkj/q0;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkj/o0;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    sget-object v0, Lkj/q0;->b:[Lru/f;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw/a;

    iget-object p2, p2, Lkj/q0;->a:Ljava/util/List;

    invoke-virtual {p1, p0, v1, v0, p2}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lkj/o0;->descriptor:Ldw/e;

    return-object p0
.end method
