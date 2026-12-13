.class public final synthetic Lod0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lod0/i;


# direct methods
.method public synthetic constructor <init>(Lod0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod0/g;->a:Lod0/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnd0/d;

    iget-object p1, p1, Lnd0/d;->a:Ljava/lang/String;

    sget-object v0, Lnd0/f$a;->f:Lnd0/f$a;

    iget-object p0, p0, Lod0/g;->a:Lod0/i;

    invoke-interface {p0, p1, v0}, Lod0/m;->b(Ljava/lang/String;Lnd0/f$a;)Lq1/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lq1/a;->g()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lnd0/e;->f(Landroid/net/Uri;)Lnd0/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lod0/i;->l()Ljava/lang/String;

    move-result-object p0

    const-string p1, "["

    const-string v0, "][insertDir]fail"

    invoke-static {p1, p0, v0}, Lod0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object p0

    return-object p0
.end method
