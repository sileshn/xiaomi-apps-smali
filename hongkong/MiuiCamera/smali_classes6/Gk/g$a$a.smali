.class public final LGk/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGk/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGk/g;


# direct methods
.method public constructor <init>(LGk/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGk/g$a$a;->a:LGk/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LGk/k;

    iget-object p0, p0, LGk/g$a$a;->a:LGk/g;

    instance-of v0, p1, LGk/k$c;

    if-eqz v0, :cond_1

    check-cast p1, LGk/k$c;

    iget v0, p1, LGk/k$c;->a:F

    iget v1, p1, LGk/k$c;->b:F

    iget-boolean p1, p1, LGk/k$c;->c:Z

    invoke-virtual {p0, v0, v1, p1, p2}, LGk/g;->n(FFZLrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_1

    :cond_1
    instance-of p2, p1, LGk/k$a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    check-cast p1, LGk/k$a;

    iget p1, p1, LGk/k$a;->a:F

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v2, LGk/h;

    invoke-direct {v2, p0, p1, v1}, LGk/h;-><init>(LGk/g;FLrw/d;)V

    invoke-static {p2, v1, v1, v2, v0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_0

    :cond_2
    instance-of p1, p1, LGk/k$b;

    if-eqz p1, :cond_4

    new-instance p1, LIk/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LIk/k;-><init>(I)V

    iget-object p2, p0, LGk/g;->g:LZx/n0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    new-instance p2, LGk/i;

    invoke-direct {p2, p0, v1}, LGk/i;-><init>(LGk/g;Lrw/d;)V

    invoke-static {p1, v1, v1, p2, v0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
