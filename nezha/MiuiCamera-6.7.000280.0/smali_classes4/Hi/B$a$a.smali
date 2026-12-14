.class public final LHi/B$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/B$a;->b(Lky/h;LBw/e;)Ljava/lang/Object;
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
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/h;


# direct methods
.method public constructor <init>(Lky/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHi/B$a$a;->a:Lky/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LHi/B$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LHi/B$a$a$a;

    iget v1, v0, LHi/B$a$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHi/B$a$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LHi/B$a$a$a;

    invoke-direct {v0, p0, p2}, LHi/B$a$a$a;-><init>(LHi/B$a$a;LBw/e;)V

    :goto_0
    iget-object p2, v0, LHi/B$a$a$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, LHi/B$a$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    check-cast p1, Lwa/b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lwa/b;->c:Lxa/b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lxa/b;->b:Lvi/a;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput v3, v0, LHi/B$a$a$a;->b:I

    iget-object p0, p0, LHi/B$a$a;->a:Lky/h;

    invoke-interface {p0, p1, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
