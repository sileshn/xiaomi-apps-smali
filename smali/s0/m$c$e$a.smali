.class public final Ls0/m$c$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m$c$e;->b(Lky/h;LBw/e;)Ljava/lang/Object;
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

    iput-object p1, p0, Ls0/m$c$e$a;->a:Lky/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls0/m$c$e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0/m$c$e$a$a;

    iget v1, v0, Ls0/m$c$e$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/m$c$e$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/m$c$e$a$a;

    invoke-direct {v0, p0, p2}, Ls0/m$c$e$a$a;-><init>(Ls0/m$c$e$a;LBw/e;)V

    :goto_0
    iget-object p2, v0, Ls0/m$c$e$a$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/m$c$e$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    check-cast p1, Ls0/o0;

    instance-of p2, p1, Ls0/d0;

    if-nez p2, :cond_7

    instance-of p2, p1, Ls0/d;

    if-eqz p2, :cond_4

    check-cast p1, Ls0/d;

    iget-object p1, p1, Ls0/d;->b:Ljava/lang/Object;

    iput v3, v0, Ls0/m$c$e$a$a;->b:I

    iget-object p0, p0, Ls0/m$c$e$a;->a:Lky/h;

    invoke-interface {p0, p1, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    instance-of p0, p1, Ls0/N;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v3, p1, Ls0/s0;

    :goto_2
    if-eqz v3, :cond_6

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    check-cast p1, Ls0/d0;

    iget-object p0, p1, Ls0/d0;->b:Ljava/lang/Throwable;

    throw p0
.end method
