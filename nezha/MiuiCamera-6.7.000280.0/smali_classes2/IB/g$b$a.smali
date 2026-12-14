.class public final LIB/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIB/g$b;->D(LIB/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIB/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIB/d;

.field public final synthetic b:LIB/g$b;


# direct methods
.method public constructor <init>(LIB/g$b;LIB/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/g$b$a;->b:LIB/g$b;

    iput-object p2, p0, LIB/g$b$a;->a:LIB/d;

    return-void
.end method


# virtual methods
.method public final a(LIB/b;LIB/z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIB/b<",
            "TT;>;",
            "LIB/z<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, LIB/g$b$a;->b:LIB/g$b;

    iget-object p1, p1, LIB/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LIB/h;

    iget-object v1, p0, LIB/g$b$a;->a:LIB/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1, p2}, LIB/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(LIB/b;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIB/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LIB/g$b$a;->b:LIB/g$b;

    iget-object p1, p1, LIB/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LIB/i;

    iget-object v1, p0, LIB/g$b$a;->a:LIB/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1, p2}, LIB/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
