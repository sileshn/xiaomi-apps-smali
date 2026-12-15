.class public final synthetic Lki/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lki/e;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lki/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lki/e;->a:Lki/e;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.notesui.feature.audio.sync.PhotoJson"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "photoId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "localUri"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "cloudUrl"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sortOrder"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lki/e;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lki/e;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v6, v4

    move-object v5, v2

    move-object v7, v5

    move-object v8, v7

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v3

    const/4 v9, -0x1

    if-eq v3, v9, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v9, 0x2

    if-eq v3, v9, :cond_1

    const/4 v6, 0x3

    if-ne v3, v6, :cond_0

    invoke-interface {p1, p0, v6}, Lew/a;->u(Ldw/e;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v3}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    sget-object v3, Lfw/b1;->a:Lfw/b1;

    invoke-interface {p1, p0, v9, v3, v8}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance v3, Lki/g;

    invoke-direct/range {v3 .. v8}, Lki/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final b()[Lbw/a;
    .locals 3

    sget-object p0, Lfw/b1;->a:Lfw/b1;

    invoke-static {p0}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lbw/a;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    sget-object p0, Lfw/e0;->a:Lfw/e0;

    const/4 v0, 0x3

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lki/g;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lki/e;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lki/g;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lki/g;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lki/g;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x2

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    iget p2, p2, Lki/g;->d:I

    invoke-virtual {p1, v0, p2, p0}, Lhw/q;->k(IILdw/e;)V

    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lki/e;->descriptor:Ldw/e;

    return-object p0
.end method
