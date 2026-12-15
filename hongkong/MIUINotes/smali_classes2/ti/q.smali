.class public final Lti/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/s;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:I

.field public synthetic c:I

.field public synthetic d:I


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p5, Lwu/e;

    new-instance p4, Lti/q;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lyu/i;-><init>(ILwu/e;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p4, Lti/q;->a:Ljava/util/List;

    iput p0, p4, Lti/q;->b:I

    iput p2, p4, Lti/q;->c:I

    iput p3, p4, Lti/q;->d:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p4, p0}, Lti/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lti/q;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lti/q;->b:I

    iget v2, p0, Lti/q;->c:I

    iget p0, p0, Lti/q;->d:I

    sget-object v3, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lti/o;

    invoke-direct {p1, v1, v2, p0, v0}, Lti/o;-><init>(IIILjava/util/List;)V

    return-object p1
.end method
