.class public final Las0/a;
.super Lnr0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/o<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/m;-><init>()V

    iput-object p1, p0, Las0/a;->a:Lnr0/o;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/n<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Las0/a$a;

    invoke-direct {v0, p1}, Las0/a$a;-><init>(Lnr0/n;)V

    invoke-interface {p1, v0}, Lnr0/n;->b(Lqr0/b;)V

    :try_start_0
    iget-object p0, p0, Las0/a;->a:Lnr0/o;

    invoke-interface {p0, v0}, Lnr0/o;->a(Las0/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Las0/a$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
