.class public final LAn/n$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAn/n$c;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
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

.field public final synthetic b:LAn/n;


# direct methods
.method public constructor <init>(LZx/h;LAn/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAn/n$c$a;->a:LZx/h;

    iput-object p2, p0, LAn/n$c$a;->b:LAn/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LAn/n$c$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAn/n$c$a$a;

    iget v1, v0, LAn/n$c$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAn/n$c$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LAn/n$c$a$a;

    invoke-direct {v0, p0, p2}, LAn/n$c$a$a;-><init>(LAn/n$c$a;Lrw/d;)V

    :goto_0
    iget-object p2, v0, LAn/n$c$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LAn/n$c$a$a;->b:I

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

    check-cast p1, Lvn/d;

    iget-object p2, p0, LAn/n$c$a;->b:LAn/n;

    iget-object p2, p2, LAn/n;->h:Landroidx/lifecycle/d0;

    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAn/q;

    const-string p2, "state"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LAn/q$a;

    iget v5, p1, Lvn/d;->b:F

    invoke-static {v5}, LGf/d;->y(F)F

    move-result p2

    float-to-int v2, p2

    int-to-float v6, v2

    cmpg-float v6, p2, v6

    if-nez v6, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string v2, "\u00d7"

    invoke-static {p2, v2}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p1, Lvn/d;->a:Z

    iget-boolean v8, p1, Lvn/d;->e:Z

    iget-object v9, p1, Lvn/d;->l:Ljava/lang/String;

    iget-boolean v10, p1, Lvn/d;->m:Z

    invoke-direct/range {v4 .. v10}, LAn/q$a;-><init>(FLjava/lang/String;ZZLjava/lang/String;Z)V

    iput v3, v0, LAn/n$c$a$a;->b:I

    iget-object p0, p0, LAn/n$c$a;->a:LZx/h;

    invoke-interface {p0, v4, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
