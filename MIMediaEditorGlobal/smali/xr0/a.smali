.class public final Lxr0/a;
.super Lnr0/a;
.source "SourceFile"


# instance fields
.field public final a:Lwo0/n;


# direct methods
.method public constructor <init>(Lwo0/n;)V
    .locals 0

    invoke-direct {p0}, Lnr0/a;-><init>()V

    iput-object p1, p0, Lxr0/a;->a:Lwo0/n;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/b;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lxr0/a;->a:Lwo0/n;

    invoke-virtual {p0}, Lwo0/n;->call()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The completableSupplier returned a null CompletableSource"

    invoke-static {p0, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnr0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lnr0/a;->a(Lnr0/b;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    sget-object v0, Ltr0/d;->a:Ltr0/d;

    invoke-interface {p1, v0}, Lnr0/b;->b(Lqr0/b;)V

    invoke-interface {p1, p0}, Lnr0/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
