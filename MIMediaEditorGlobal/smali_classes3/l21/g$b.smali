.class public final Ll21/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll21/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ll21/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ll21/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ll21/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll21/g$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ll21/g$b;->b:Ll21/b;

    return-void
.end method


# virtual methods
.method public final X0(Ll21/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/d<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Ll21/g$b$a;

    invoke-direct {v0, p0, p1}, Ll21/g$b$a;-><init>(Ll21/g$b;Ll21/d;)V

    iget-object p0, p0, Ll21/g$b;->b:Ll21/b;

    invoke-interface {p0, v0}, Ll21/b;->X0(Ll21/d;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ll21/g$b;->b:Ll21/b;

    invoke-interface {p0}, Ll21/b;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll21/g$b;->clone()Ll21/b;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ll21/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll21/b<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ll21/g$b;

    iget-object v1, p0, Ll21/g$b;->b:Ll21/b;

    invoke-interface {v1}, Ll21/b;->clone()Ll21/b;

    move-result-object v1

    iget-object p0, p0, Ll21/g$b;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Ll21/g$b;-><init>(Ljava/util/concurrent/Executor;Ll21/b;)V

    return-object v0
.end method

.method public final execute()Ll21/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll21/z<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Ll21/g$b;->b:Ll21/b;

    invoke-interface {p0}, Ll21/b;->execute()Ll21/z;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lb11/z;
    .locals 0

    iget-object p0, p0, Ll21/g$b;->b:Ll21/b;

    invoke-interface {p0}, Ll21/b;->g()Lb11/z;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ll21/g$b;->b:Ll21/b;

    invoke-interface {p0}, Ll21/b;->h()Z

    move-result p0

    return p0
.end method
