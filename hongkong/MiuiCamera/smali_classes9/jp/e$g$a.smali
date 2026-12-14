.class public final Ljp/e$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/e$g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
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

.field public final synthetic b:Ljp/e;


# direct methods
.method public constructor <init>(LZx/h;Ljp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/e$g$a;->a:LZx/h;

    iput-object p2, p0, Ljp/e$g$a;->b:Ljp/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ljp/e$g$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljp/e$g$a$a;

    iget v1, v0, Ljp/e$g$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljp/e$g$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljp/e$g$a$a;

    invoke-direct {v0, p0, p2}, Ljp/e$g$a$a;-><init>(Ljp/e$g$a;Lrw/d;)V

    :goto_0
    iget-object p2, v0, Ljp/e$g$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Ljp/e$g$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    check-cast p1, Ldp/a;

    new-instance v5, LEr/d;

    iget-object p2, p0, Ljp/e$g$a;->b:Ljp/e;

    invoke-static {p2}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    const/16 v4, 0xa

    const/4 v6, 0x0

    invoke-direct {v5, p1, v2, v6, v4}, LEr/d;-><init>(LTq/f;LWx/E;LCw/p;I)V

    new-instance p1, LGj/b;

    invoke-static {p2}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v4, LGj/b$e;

    invoke-virtual {p2}, Lwi/l;->z()Ls7/n;

    move-result-object v6

    invoke-virtual {p2}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v7

    invoke-virtual {p2}, Lwi/l;->F()Lni/f;

    move-result-object v8

    const/16 v10, 0x60

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, LGj/b$e;-><init>(LEr/d;Ls7/n;Lcom/xiaomi/camera/base/data/model/LaunchSource;Lni/f;Lo7/j;I)V

    invoke-direct {p1, v2, v4}, LGj/b;-><init>(LWx/E;LGj/b$e;)V

    new-instance p2, Ljp/t;

    invoke-direct {p2, v5, p1}, Ljp/t;-><init>(LEr/d;LGj/b;)V

    iput v3, v0, Ljp/e$g$a$a;->b:I

    iget-object p0, p0, Ljp/e$g$a;->a:LZx/h;

    invoke-interface {p0, p2, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
