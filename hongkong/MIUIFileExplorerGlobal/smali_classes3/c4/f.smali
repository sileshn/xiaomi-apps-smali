.class public abstract Lc4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls3/n;

.field public static final b:Ls3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc4/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc4/b;-><init>(I)V

    invoke-static {v0}, Ll6/d;->d(Ljava/util/concurrent/Callable;)Ls3/n;

    new-instance v0, Lc4/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc4/b;-><init>(I)V

    invoke-static {v0}, Ll6/d;->d(Ljava/util/concurrent/Callable;)Ls3/n;

    move-result-object v0

    sput-object v0, Lc4/f;->a:Ls3/n;

    new-instance v0, Lc4/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc4/b;-><init>(I)V

    invoke-static {v0}, Ll6/d;->d(Ljava/util/concurrent/Callable;)Ls3/n;

    move-result-object v0

    sput-object v0, Lc4/f;->b:Ls3/n;

    sget v0, Lio/reactivex/internal/schedulers/p;->a:I

    new-instance v0, Lc4/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc4/b;-><init>(I)V

    invoke-static {v0}, Ll6/d;->d(Ljava/util/concurrent/Callable;)Ls3/n;

    return-void
.end method
