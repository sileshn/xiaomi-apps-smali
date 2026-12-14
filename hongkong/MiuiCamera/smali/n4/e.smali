.class public final Ln4/e;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Ln4/i;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    sget-object v0, Ln4/i;->a:Ln4/i;

    const-string v1, "handler"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Ln4/e;->a:Ln4/i;

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    if-eqz p2, :cond_2

    iget-object p0, p0, Ln4/e;->a:Ln4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln4/i;->i:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-static {}, Ln4/i;->e()Ln4/s;

    move-result-object p1

    iget-object v0, p1, Ln4/s;->i:Ln4/r;

    iget-object v0, v0, Ln4/r;->b:Landroid/net/Uri;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lk6/T;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ln4/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Ln4/k;-><init>(Landroid/content/Context;Landroid/net/Uri;Ln4/s;Lrw/d;)V

    const/4 p0, 0x3

    sget-object p1, Ln4/i;->g:Ldy/c;

    invoke-static {p1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_2
    :goto_0
    return-void
.end method
