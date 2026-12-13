.class public abstract Lo1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery2transcode/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/miui/gallery2transcode/b;-><init>(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Ljava/util/concurrent/Callable;)Lf1/k;

    move-result-object v0

    sput-object v0, Lo1/e;->a:Lf1/k;

    new-instance v0, Lcom/miui/gallery2transcode/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/miui/gallery2transcode/b;-><init>(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Ljava/util/concurrent/Callable;)Lf1/k;

    new-instance v0, Lcom/miui/gallery2transcode/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/gallery2transcode/b;-><init>(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Ljava/util/concurrent/Callable;)Lf1/k;

    sget v0, Lio/reactivex/internal/schedulers/o;->a:I

    new-instance v0, Lcom/miui/gallery2transcode/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/miui/gallery2transcode/b;-><init>(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Ljava/util/concurrent/Callable;)Lf1/k;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;)Lio/reactivex/internal/schedulers/f;
    .locals 1

    new-instance v0, Lio/reactivex/internal/schedulers/f;

    invoke-direct {v0, p0}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
