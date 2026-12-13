.class public final Lcw0/n$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/n$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Law0/e;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Law0/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw0/n$a$a$a;->a:Law0/e;

    iput p2, p0, Lcw0/n$a$a$a;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcw0/n$a$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcw0/n$a$a$a$a;

    iget v1, v0, Lcw0/n$a$a$a$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw0/n$a$a$a$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw0/n$a$a$a$a;

    invoke-direct {v0, p0, p2}, Lcw0/n$a$a$a$a;-><init>(Lcw0/n$a$a$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lcw0/n$a$a$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lcw0/n$a$a$a$a;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p2, Los0/c0;

    iget v2, p0, Lcw0/n$a$a$a;->b:I

    invoke-direct {p2, v2, p1}, Los0/c0;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Lcw0/n$a$a$a$a;->f:I

    iget-object p0, p0, Lcw0/n$a$a$a;->a:Law0/e;

    invoke-interface {p0, p2, v0}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lcw0/n$a$a$a$a;->f:I

    invoke-static {v0}, Lsd0/k;->l(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
