.class public final Lbw0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/e;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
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
.field public final synthetic a:Lbw0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbw0/e;Ldt0/c0;Lbw0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/e<",
            "TT;>;",
            "Ldt0/c0<",
            "Ljava/lang/Object;",
            ">;",
            "Lbw0/h<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/e$a;->a:Lbw0/e;

    iput-object p2, p0, Lbw0/e$a;->b:Ldt0/c0;

    iput-object p3, p0, Lbw0/e$a;->c:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, Lbw0/e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw0/e$a$a;

    iget v1, v0, Lbw0/e$a$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/e$a$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/e$a$a;

    invoke-direct {v0, p0, p2}, Lbw0/e$a$a;-><init>(Lbw0/e$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lbw0/e$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/e$a$a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lbw0/e$a;->a:Lbw0/e;

    iget-object v2, p2, Lbw0/e;->b:Lct0/l;

    invoke-interface {v2, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lbw0/e$a;->b:Ldt0/c0;

    iget-object v5, v4, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v6, Lcw0/v;->a:Lew0/z;

    if-eq v5, v6, :cond_4

    iget-object p2, p2, Lbw0/e;->c:Lct0/p;

    invoke-interface {p2, v5, v2}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    :goto_1
    iput-object v2, v4, Ldt0/c0;->a:Ljava/lang/Object;

    iput v3, v0, Lbw0/e$a$a;->f:I

    iget-object p0, p0, Lbw0/e$a;->c:Lbw0/h;

    invoke-interface {p0, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
