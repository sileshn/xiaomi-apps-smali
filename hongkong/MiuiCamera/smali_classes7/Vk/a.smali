.class public final LVk/a;
.super Lri/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/b<",
        "LWk/c;",
        "Lri/d;",
        "Lri/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LZx/n0;

.field public final g:LZx/n0;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/e;-><init>(LWx/E;Lqi/a;)V

    new-instance p1, LWk/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, LWk/c;-><init>(Landroid/graphics/Bitmap;LWk/d;Ljava/lang/String;)V

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, LVk/a;->f:LZx/n0;

    iput-object p1, p0, LVk/a;->g:LZx/n0;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "LWk/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVk/a;->g:LZx/n0;

    return-object p0
.end method

.method public final c(Lri/c;Lri/e$b;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p1, LWk/a$b;

    const/4 v0, 0x0

    iget-object p0, p0, LVk/a;->f:LZx/n0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWk/c;

    check-cast p1, LWk/a$b;

    iget-object p1, p1, LWk/a$b;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, p1, v1}, LWk/c;->b(LWk/c;Landroid/graphics/Bitmap;LWk/d;Ljava/lang/String;I)LWk/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, LWk/a$a;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWk/c;

    check-cast p1, LWk/a$a;

    iget-object p1, p1, LWk/a$a;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v0, v1}, LWk/c;->b(LWk/c;Landroid/graphics/Bitmap;LWk/d;Ljava/lang/String;I)LWk/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, LWk/a$c;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWk/c;

    new-instance v1, LWk/d;

    check-cast p1, LWk/a$c;

    iget-object v2, p1, LWk/a$c;->a:Landroid/net/Uri;

    iget v3, p1, LWk/a$c;->b:I

    invoke-direct {v1, v2, v3}, LWk/d;-><init>(Landroid/net/Uri;I)V

    const/4 v2, 0x4

    iget-object p1, p1, LWk/a$c;->c:Landroid/graphics/Bitmap;

    invoke-static {p2, p1, v1, v0, v2}, LWk/c;->b(LWk/c;Landroid/graphics/Bitmap;LWk/d;Ljava/lang/String;I)LWk/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 1

    check-cast p1, LWk/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVk/a;->f:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
