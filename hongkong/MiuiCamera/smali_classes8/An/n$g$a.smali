.class public final LAn/n$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAn/n$g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(LZx/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAn/n$g$a;->a:LZx/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LAn/n$g$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAn/n$g$a$a;

    iget v1, v0, LAn/n$g$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAn/n$g$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LAn/n$g$a$a;

    invoke-direct {v0, p0, p2}, LAn/n$g$a$a;-><init>(LAn/n$g$a;Lrw/d;)V

    :goto_0
    iget-object p2, v0, LAn/n$g$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LAn/n$g$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    check-cast p1, LRs/p;

    iget-object p2, p1, LRs/p;->b:LRs/l;

    iget-object p2, p2, LRs/l;->a:LRs/m;

    sget-object v2, LRs/m;->d:LRs/m;

    iget-object v4, p1, LRs/p;->c:LRs/f;

    if-ne p2, v2, :cond_3

    sget-object p2, LRs/k;->b:LRs/k;

    sget-object v2, LRs/k;->c:LRs/k;

    filled-new-array {p2, v2}, [LRs/k;

    move-result-object p2

    invoke-static {p2}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, v4, LRs/f;->a:LRs/k;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p1, LRs/p;->b:LRs/l;

    iget-object p2, p2, LRs/l;->a:LRs/m;

    sget-object v2, LRs/m;->c:LRs/m;

    if-ne p2, v2, :cond_4

    sget-object p2, LRs/i;->b:LRs/i;

    sget-object v2, LRs/i;->c:LRs/i;

    filled-new-array {p2, v2}, [LRs/i;

    move-result-object p2

    invoke-static {p2}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, v4, LRs/f;->b:LRs/i;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, LRs/p;->d:LRs/q;

    iget p1, p1, LRs/q;->a:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, LAn/n$g$a$a;->b:I

    iget-object p0, p0, LAn/n$g$a;->a:LZx/h;

    invoke-interface {p0, p1, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
