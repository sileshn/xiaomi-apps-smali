.class public final Lgl/a;
.super LCi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/b<",
        "Lhl/c;",
        "LCi/d;",
        "LCi/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/o0;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance p1, Lhl/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, Lhl/c;-><init>(Landroid/graphics/Bitmap;Lhl/d;Ljava/lang/String;)V

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, Lgl/a;->f:Lky/o0;

    iput-object p1, p0, Lgl/a;->g:Lky/o0;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "Lhl/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgl/a;->g:Lky/o0;

    return-object p0
.end method

.method public final c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p1, Lhl/a$b;

    const/4 v0, 0x0

    iget-object p0, p0, Lgl/a;->f:Lky/o0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhl/c;

    check-cast p1, Lhl/a$b;

    iget-object p1, p1, Lhl/a$b;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, p1, v1}, Lhl/c;->b(Lhl/c;Landroid/graphics/Bitmap;Lhl/d;Ljava/lang/String;I)Lhl/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lhl/a$a;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhl/c;

    check-cast p1, Lhl/a$a;

    iget-object p1, p1, Lhl/a$a;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v0, v1}, Lhl/c;->b(Lhl/c;Landroid/graphics/Bitmap;Lhl/d;Ljava/lang/String;I)Lhl/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lhl/a$c;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhl/c;

    new-instance v1, Lhl/d;

    check-cast p1, Lhl/a$c;

    iget-object v2, p1, Lhl/a$c;->a:Landroid/net/Uri;

    iget v3, p1, Lhl/a$c;->b:I

    invoke-direct {v1, v2, v3}, Lhl/d;-><init>(Landroid/net/Uri;I)V

    const/4 v2, 0x4

    iget-object p1, p1, Lhl/a$c;->c:Landroid/graphics/Bitmap;

    invoke-static {p2, p1, v1, v0, v2}, Lhl/c;->b(Lhl/c;Landroid/graphics/Bitmap;Lhl/d;Ljava/lang/String;I)Lhl/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final bridge synthetic f(LCi/f;)V
    .locals 0

    check-cast p1, Lhl/c;

    invoke-virtual {p0, p1}, Lgl/a;->h(Lhl/c;)V

    return-void
.end method

.method public final h(Lhl/c;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgl/a;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
