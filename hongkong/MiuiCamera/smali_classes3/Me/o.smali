.class public final LMe/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMe/o$a;
    }
.end annotation


# instance fields
.field public final a:LMe/h;

.field public final b:LLe/f;

.field public c:Ljava/lang/String;

.field public final d:LMe/o$a;

.field public final e:LMe/o$a;

.field public final f:LMe/m;

.field public final g:Ljava/util/concurrent/atomic/AtomicMarkableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicMarkableReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LQe/g;LLe/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LMe/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LMe/o$a;-><init>(LMe/o;Z)V

    iput-object v0, p0, LMe/o;->d:LMe/o$a;

    new-instance v0, LMe/o$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LMe/o$a;-><init>(LMe/o;Z)V

    iput-object v0, p0, LMe/o;->e:LMe/o$a;

    new-instance v0, LMe/m;

    invoke-direct {v0}, LMe/m;-><init>()V

    iput-object v0, p0, LMe/o;->f:LMe/m;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, LMe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, LMe/o;->c:Ljava/lang/String;

    new-instance p1, LMe/h;

    invoke-direct {p1, p2}, LMe/h;-><init>(LQe/g;)V

    iput-object p1, p0, LMe/o;->a:LMe/h;

    iput-object p3, p0, LMe/o;->b:LLe/f;

    return-void
.end method
