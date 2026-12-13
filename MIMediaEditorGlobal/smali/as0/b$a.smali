.class public final Las0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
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
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Las0/b;


# direct methods
.method public constructor <init>(Las0/b;Lnr0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/n<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las0/b$a;->b:Las0/b;

    iput-object p2, p0, Las0/b$a;->a:Lnr0/n;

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

    iget-object v0, p0, Las0/b$a;->a:Lnr0/n;

    :try_start_0
    iget-object p0, p0, Las0/b$a;->b:Las0/b;

    iget-object p0, p0, Las0/b;->b:Lpp0/b;

    invoke-virtual {p0, p1}, Lpp0/b;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lnr0/n;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-interface {v0, p0}, Lnr0/n;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 0

    iget-object p0, p0, Las0/b$a;->a:Lnr0/n;

    invoke-interface {p0, p1}, Lnr0/n;->b(Lqr0/b;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Las0/b$a;->a:Lnr0/n;

    invoke-interface {p0, p1}, Lnr0/n;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
