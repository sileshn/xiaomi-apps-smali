.class public final Lyr0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Le21/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyr0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnr0/k<",
        "TT;>;",
        "Le21/b;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lqr0/b;


# direct methods
.method public constructor <init>(Le21/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le21/a<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr0/b$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lyr0/b$a;->a:Ljava/lang/Object;

    invoke-interface {p0}, Le21/a;->a()V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 0

    iput-object p1, p0, Lyr0/b$a;->b:Lqr0/b;

    iget-object p1, p0, Lyr0/b$a;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Le21/a;->d(Le21/b;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lyr0/b$a;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Le21/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lyr0/b$a;->b:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lyr0/b$a;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Le21/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
