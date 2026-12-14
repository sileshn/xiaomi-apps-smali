.class public final Lcw0/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/l$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Lyv0/n1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lyv0/e0;

.field public final synthetic c:Lcw0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcw0/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldt0/c0;Lyv0/e0;Lcw0/l;Lbw0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/c0<",
            "Lyv0/n1;",
            ">;",
            "Lyv0/e0;",
            "Lcw0/l<",
            "TT;TR;>;",
            "Lbw0/h<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw0/l$a$a;->a:Ldt0/c0;

    iput-object p2, p0, Lcw0/l$a$a;->b:Lyv0/e0;

    iput-object p3, p0, Lcw0/l$a$a;->c:Lcw0/l;

    iput-object p4, p0, Lcw0/l$a$a;->d:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcw0/l$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcw0/l$a$a$b;

    iget v1, v0, Lcw0/l$a$a$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw0/l$a$a$b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw0/l$a$a$b;

    invoke-direct {v0, p0, p2}, Lcw0/l$a$a$b;-><init>(Lcw0/l$a$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lcw0/l$a$a$b;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lcw0/l$a$a$b;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcw0/l$a$a$b;->e:Ljava/lang/Object;

    iget-object p0, v0, Lcw0/l$a$a$b;->d:Lcw0/l$a$a;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcw0/l$a$a;->a:Ldt0/c0;

    iget-object p2, p2, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p2, Lyv0/n1;

    if-eqz p2, :cond_3

    new-instance v2, Lcw0/m;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lcw0/l$a$a$b;->d:Lcw0/l$a$a;

    iput-object p1, v0, Lcw0/l$a$a$b;->e:Ljava/lang/Object;

    iput-object p2, v0, Lcw0/l$a$a$b;->f:Lyv0/n1;

    iput v3, v0, Lcw0/l$a$a$b;->i:I

    invoke-interface {p2, v0}, Lyv0/n1;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lcw0/l$a$a;->a:Ldt0/c0;

    iget-object v0, p0, Lcw0/l$a$a;->b:Lyv0/e0;

    sget-object v1, Lyv0/g0;->d:Lyv0/g0;

    new-instance v2, Lcw0/l$a$a$a;

    iget-object v4, p0, Lcw0/l$a$a;->c:Lcw0/l;

    iget-object p0, p0, Lcw0/l$a$a;->d:Lbw0/h;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p0, p1, v5}, Lcw0/l$a$a$a;-><init>(Lcw0/l;Lbw0/h;Ljava/lang/Object;Lrs0/f;)V

    invoke-static {v0, v5, v1, v2, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    iput-object p0, p2, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
