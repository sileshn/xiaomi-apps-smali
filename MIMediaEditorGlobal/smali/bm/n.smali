.class public final synthetic Lbm/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui/e$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbm/n;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lui/e$c;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ldm/j;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lbm/n;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lnd0/f;->k(Ljava/lang/String;Ljava/lang/String;)Z

    const-class p0, Lik/b;

    invoke-static {p0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object p0

    check-cast p0, Lik/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lik/b;->a(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lnd0/f$a;->b:Lnd0/f$a;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lsd0/d;->e(Lq1/a;)V

    :cond_1
    return-object p1
.end method
