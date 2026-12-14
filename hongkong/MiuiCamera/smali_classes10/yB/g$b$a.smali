.class public final LyB/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyB/g$b;->C(LyB/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LyB/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LyB/d;

.field public final synthetic b:LyB/g$b;


# direct methods
.method public constructor <init>(LyB/g$b;LyB/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB/g$b$a;->b:LyB/g$b;

    iput-object p2, p0, LyB/g$b$a;->a:LyB/d;

    return-void
.end method


# virtual methods
.method public final a(LyB/b;LyB/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/b<",
            "TT;>;",
            "LyB/t<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, LyB/g$b$a;->b:LyB/g$b;

    iget-object p1, p1, LyB/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LG3/W;

    iget-object v1, p0, LyB/g$b$a;->a:LyB/d;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1, p2}, LG3/W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(LyB/b;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LyB/g$b$a;->b:LyB/g$b;

    iget-object p1, p1, LyB/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/xiaomi/milive/mode/e;

    iget-object v1, p0, LyB/g$b$a;->a:LyB/d;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, v1, p2}, Lcom/xiaomi/milive/mode/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
