.class public final synthetic Lwo0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwo0/m;


# direct methods
.method public synthetic constructor <init>(Lwo0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0/n;->a:Lwo0/m;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwo0/n;->a:Lwo0/m;

    :try_start_0
    invoke-interface {p0}, Lwo0/m;->a()Lnr0/a;

    move-result-object p0
    :try_end_0
    .catch Lwo0/k; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lxr0/b;

    invoke-direct {v0, p0}, Lxr0/b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
