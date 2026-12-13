.class public final Ll21/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/g$b;->X0(Ll21/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll21/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll21/d;

.field public final synthetic b:Ll21/g$b;


# direct methods
.method public constructor <init>(Ll21/g$b;Ll21/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll21/g$b$a;->b:Ll21/g$b;

    iput-object p2, p0, Ll21/g$b$a;->a:Ll21/d;

    return-void
.end method


# virtual methods
.method public final a(Ll21/b;Ll21/z;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/b<",
            "TT;>;",
            "Ll21/z<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, Ll21/g$b$a;->b:Ll21/g$b;

    iget-object p1, p1, Ll21/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Ll21/h;

    iget-object v1, p0, Ll21/g$b$a;->a:Ll21/d;

    invoke-direct {v0, p0, v1, p2}, Ll21/h;-><init>(Ll21/g$b$a;Ll21/d;Ll21/z;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ll21/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Ll21/g$b$a;->b:Ll21/g$b;

    iget-object p1, p1, Ll21/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Ll21/i;

    iget-object v1, p0, Ll21/g$b$a;->a:Ll21/d;

    invoke-direct {v0, p0, v1, p2}, Ll21/i;-><init>(Ll21/g$b$a;Ll21/d;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
