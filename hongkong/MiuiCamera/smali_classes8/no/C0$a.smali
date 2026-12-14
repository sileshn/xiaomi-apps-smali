.class public final Lno/C0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/C0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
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
.field public final synthetic a:LZx/h;

.field public final synthetic b:Lni/f;


# direct methods
.method public constructor <init>(LZx/h;Lni/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/C0$a;->a:LZx/h;

    iput-object p2, p0, Lno/C0$a;->b:Lni/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lno/C0$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lno/C0$a$a;

    iget v1, v0, Lno/C0$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lno/C0$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lno/C0$a$a;

    invoke-direct {v0, p0, p2}, Lno/C0$a$a;-><init>(Lno/C0$a;Lrw/d;)V

    :goto_0
    iget-object p2, v0, Lno/C0$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lno/C0$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    check-cast p1, LPv/w;

    iget-object p1, p0, Lno/C0$a;->b:Lni/f;

    iget-object p1, p1, Lni/f;->b:Lzo/e;

    iget-object p1, p1, Lzo/e;->l:LPv/r;

    iget-object p1, p1, LPv/r;->v:Lcw/e;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcw/e;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcw/e;->f()Landroid/view/Surface;

    move-result-object p2

    :cond_4
    iput v3, v0, Lno/C0$a$a;->b:I

    iget-object p0, p0, Lno/C0$a;->a:LZx/h;

    invoke-interface {p0, p2, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
