.class public final LKx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKx/l;


# instance fields
.field public final c:LKx/f$a;

.field public final d:LKx/e;

.field public final e:Lvx/m;


# direct methods
.method public constructor <init>(LKx/f$a;)V
    .locals 3

    sget-object v0, LKx/e$a;->a:LKx/e$a;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypePreparator"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKx/m;->c:LKx/f$a;

    iput-object v0, p0, LKx/m;->d:LKx/e;

    new-instance v1, Lvx/m;

    sget-object v2, Lvx/m;->f:Lvx/m$a;

    invoke-direct {v1, v2, p1, v0}, Lvx/m;-><init>(LKx/d$a;LKx/f$a;LKx/e$a;)V

    iput-object v1, p0, LKx/m;->e:Lvx/m;

    return-void
.end method


# virtual methods
.method public final a()Lvx/m;
    .locals 0

    iget-object p0, p0, LKx/m;->e:Lvx/m;

    return-object p0
.end method

.method public final b()LKx/f;
    .locals 0

    iget-object p0, p0, LKx/m;->c:LKx/f$a;

    return-object p0
.end method

.method public final c(LJx/E;LJx/E;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKx/m;->d:LKx/e;

    iget-object p0, p0, LKx/m;->c:LKx/f$a;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LKx/a;->a(ZLKx/e;LKx/f$a;I)LJx/a0;

    move-result-object p0

    invoke-virtual {p1}, LJx/E;->X0()LJx/s0;

    move-result-object p1

    invoke-virtual {p2}, LJx/E;->X0()LJx/s0;

    move-result-object p2

    invoke-static {p0, p1, p2}, LJx/g;->e(LJx/a0;LMx/g;LMx/g;)Z

    move-result p0

    return p0
.end method

.method public final d(LJx/E;LJx/E;)Z
    .locals 3

    const-string v0, "subtype"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKx/m;->d:LKx/e;

    iget-object p0, p0, LKx/m;->c:LKx/f$a;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LKx/a;->a(ZLKx/e;LKx/f$a;I)LJx/a0;

    move-result-object p0

    invoke-virtual {p1}, LJx/E;->X0()LJx/s0;

    move-result-object p1

    invoke-virtual {p2}, LJx/E;->X0()LJx/s0;

    move-result-object p2

    sget-object v0, LJx/g;->a:LJx/g;

    invoke-static {v0, p0, p1, p2}, LJx/g;->i(LJx/g;LJx/a0;LMx/g;LMx/g;)Z

    move-result p0

    return p0
.end method
