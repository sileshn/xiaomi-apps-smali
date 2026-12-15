.class public final Lti/e1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public synthetic a:I

.field public synthetic b:Lij/t2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Lij/t2;

    check-cast p3, Lwu/e;

    new-instance p1, Lti/e1;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p3}, Lyu/i;-><init>(ILwu/e;)V

    iput p0, p1, Lti/e1;->a:I

    iput-object p2, p1, Lti/e1;->b:Lij/t2;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p1, p0}, Lti/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lti/e1;->a:I

    iget-object p0, p0, Lti/e1;->b:Lij/t2;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lru/i;

    invoke-direct {v0, p1, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
