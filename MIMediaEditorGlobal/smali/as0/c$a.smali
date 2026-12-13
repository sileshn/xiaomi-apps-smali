.class public final Las0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnr0/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/n<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lsr0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/e<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/n;Lpp0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las0/c$a;->a:Lnr0/n;

    iput-object p2, p0, Las0/c$a;->b:Lsr0/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Las0/c$a;->b:Lsr0/e;

    invoke-interface {v0, p1}, Lsr0/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Las0/c$a;->a:Lnr0/n;

    invoke-interface {p0, p1}, Lnr0/n;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Las0/c$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 0

    iget-object p0, p0, Las0/c$a;->a:Lnr0/n;

    invoke-interface {p0, p1}, Lnr0/n;->b(Lqr0/b;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Las0/c$a;->a:Lnr0/n;

    invoke-interface {p0, p1}, Lnr0/n;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
