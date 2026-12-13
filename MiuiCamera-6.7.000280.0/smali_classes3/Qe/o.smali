.class public final LQe/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQe/o$a;
    }
.end annotation


# instance fields
.field public final a:LQe/h;

.field public final b:LPe/d;

.field public c:Ljava/lang/String;

.field public final d:LQe/o$a;

.field public final e:LQe/o$a;

.field public final f:LQe/m;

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
.method public constructor <init>(Ljava/lang/String;LUe/g;LPe/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQe/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQe/o$a;-><init>(LQe/o;Z)V

    iput-object v0, p0, LQe/o;->d:LQe/o$a;

    new-instance v0, LQe/o$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LQe/o$a;-><init>(LQe/o;Z)V

    iput-object v0, p0, LQe/o;->e:LQe/o$a;

    new-instance v0, LQe/m;

    invoke-direct {v0}, LQe/m;-><init>()V

    iput-object v0, p0, LQe/o;->f:LQe/m;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, LQe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, LQe/o;->c:Ljava/lang/String;

    new-instance p1, LQe/h;

    invoke-direct {p1, p2}, LQe/h;-><init>(LUe/g;)V

    iput-object p1, p0, LQe/o;->a:LQe/h;

    iput-object p3, p0, LQe/o;->b:LPe/d;

    return-void
.end method
