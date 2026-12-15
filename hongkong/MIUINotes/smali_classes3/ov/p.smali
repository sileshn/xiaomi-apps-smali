.class public final Lov/p;
.super Lsu/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lov/q;


# direct methods
.method public constructor <init>(Lov/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov/p;->a:Lov/q;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lov/p;->a:Lov/q;

    iget-object p0, p0, Lov/q;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(I)Lov/m;
    .locals 2

    iget-object p0, p0, Lov/p;->a:Lov/q;

    iget-object v0, p0, Lov/q;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-static {v1, v0}, Lt6/c8;->j(II)Llv/e;

    move-result-object v0

    iget v1, v0, Llv/b;->a:I

    if-ltz v1, :cond_0

    new-instance v1, Lov/m;

    iget-object p0, p0, Lov/q;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "group(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lov/m;-><init>(Ljava/lang/String;Llv/e;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lov/m;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lov/m;

    invoke-super {p0, p1}, Lsu/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    invoke-static {p0}, Lsu/o;->h(Ljava/util/Collection;)Llv/e;

    move-result-object v0

    invoke-static {v0}, Lsu/n;->y(Ljava/lang/Iterable;)Ldv/p;

    move-result-object v0

    new-instance v1, Lag/j;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lag/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p0

    new-instance v0, Lnv/n;

    invoke-direct {v0, p0}, Lnv/n;-><init>(Lnv/b;)V

    return-object v0
.end method
