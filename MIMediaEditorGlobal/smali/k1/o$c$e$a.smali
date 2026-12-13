.class public final Lk1/o$c$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/o$c$e;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/h;


# direct methods
.method public constructor <init>(Lbw0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/o$c$e$a;->a:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lk1/o$c$e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1/o$c$e$a$a;

    iget v1, v0, Lk1/o$c$e$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/o$c$e$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/o$c$e$a$a;

    invoke-direct {v0, p0, p2}, Lk1/o$c$e$a$a;-><init>(Lk1/o$c$e$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lk1/o$c$e$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/o$c$e$a$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lk1/q1;

    instance-of p2, p1, Lk1/e1;

    if-nez p2, :cond_7

    instance-of p2, p1, Lk1/e;

    if-eqz p2, :cond_4

    check-cast p1, Lk1/e;

    iget-object p1, p1, Lk1/e;->b:Ljava/lang/Object;

    iput v3, v0, Lk1/o$c$e$a$a;->e:I

    iget-object p0, p0, Lk1/o$c$e$a;->a:Lbw0/h;

    invoke-interface {p0, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    instance-of p0, p1, Lk1/q0;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v3, p1, Lk1/u1;

    :goto_2
    if-eqz v3, :cond_6

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    check-cast p1, Lk1/e1;

    iget-object p0, p1, Lk1/e1;->b:Ljava/lang/Throwable;

    throw p0
.end method
