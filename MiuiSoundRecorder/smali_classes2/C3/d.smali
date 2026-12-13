.class public abstract LC3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC3/b;

.field public static final b:LO5/c;

.field public static final c:LY2/e;

.field public static final d:Lio/reactivex/rxjava3/internal/operators/observable/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC3/b;-><init>(I)V

    sput-object v0, LC3/d;->a:LC3/b;

    new-instance v0, LO5/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO5/c;-><init>(I)V

    sput-object v0, LC3/d;->b:LO5/c;

    new-instance v0, LY2/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    sput-object v0, LC3/d;->c:LY2/e;

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    sput-object v0, LC3/d;->d:Lio/reactivex/rxjava3/internal/operators/observable/u;

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " > 0 required but it was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
