.class public final synthetic Ljm0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljm0/d$e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljm0/d$e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm0/e;->a:Ljm0/d$e;

    iput-object p2, p0, Ljm0/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 2

    iget-object v0, p0, Ljm0/e;->a:Ljm0/d$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnd0/f$a;->g:Lnd0/f$a;

    const/4 v1, 0x0

    iget-object p0, p0, Ljm0/e;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq1/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
