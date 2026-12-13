.class public final Lsc/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/p$a;
    }
.end annotation


# instance fields
.field public final a:Lsc/h;

.field public final b:Lrc/f;

.field public c:Ljava/lang/String;

.field public final d:Lsc/p$a;

.field public final e:Lsc/p$a;

.field public final f:Lsc/m;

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
.method public constructor <init>(Ljava/lang/String;Lwc/g;Lrc/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsc/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc/p$a;-><init>(Lsc/p;Z)V

    iput-object v0, p0, Lsc/p;->d:Lsc/p$a;

    new-instance v0, Lsc/p$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lsc/p$a;-><init>(Lsc/p;Z)V

    iput-object v0, p0, Lsc/p;->e:Lsc/p$a;

    new-instance v0, Lsc/m;

    invoke-direct {v0}, Lsc/m;-><init>()V

    iput-object v0, p0, Lsc/p;->f:Lsc/m;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lsc/p;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, Lsc/p;->c:Ljava/lang/String;

    new-instance p1, Lsc/h;

    invoke-direct {p1, p2}, Lsc/h;-><init>(Lwc/g;)V

    iput-object p1, p0, Lsc/p;->a:Lsc/h;

    iput-object p3, p0, Lsc/p;->b:Lrc/f;

    return-void
.end method
