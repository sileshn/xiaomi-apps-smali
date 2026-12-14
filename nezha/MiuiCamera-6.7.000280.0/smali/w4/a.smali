.class public final synthetic Lw4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LNw/C;

.field public final synthetic b:LNw/A;

.field public final synthetic c:LNw/C;


# direct methods
.method public synthetic constructor <init>(LNw/C;LNw/A;LNw/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/a;->a:LNw/C;

    iput-object p2, p0, Lw4/a;->b:LNw/A;

    iput-object p3, p0, Lw4/a;->c:LNw/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, La7/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    iget-object v1, p0, Lw4/a;->a:LNw/C;

    iget v2, v1, LNw/C;->a:I

    const/16 v3, 0x8

    invoke-interface {p1, v3, v2}, La7/j0;->d(II)Z

    move-result v2

    iget-object v4, p0, Lw4/a;->b:LNw/A;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iput-boolean v5, v4, LNw/A;->a:Z

    iget v1, v1, LNw/C;->a:I

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v1, v2}, Lp6/w;->j(III)Lp6/v;

    :cond_0
    iget-object p0, p0, Lw4/a;->c:LNw/C;

    iget v1, p0, LNw/C;->a:I

    invoke-interface {p1, v3, v1}, La7/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v5, v4, LNw/A;->a:Z

    iget p0, p0, LNw/C;->a:I

    invoke-virtual {v0, v3, p0, v5}, Lp6/w;->j(III)Lp6/v;

    :cond_1
    iget-boolean p0, v4, LNw/A;->a:Z

    if-eqz p0, :cond_2

    iput-boolean v5, v0, Lp6/w;->e:Z

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
