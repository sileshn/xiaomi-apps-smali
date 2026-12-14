.class public abstract Lf1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/a;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lf1/b;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lf1/c;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lf1/b;->b(Lf1/c;)V

    return-void

    :cond_0
    const-string v0, "s is null"

    invoke-static {p1, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/subscribers/StrictSubscriber;

    invoke-direct {v0, p1}, Lio/reactivex/internal/subscribers/StrictSubscriber;-><init>(LO1/b;)V

    invoke-virtual {p0, v0}, Lf1/b;->b(Lf1/c;)V

    return-void
.end method

.method public final b(Lf1/c;)V
    .locals 1

    const-string v0, "s is null"

    invoke-static {p1, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lf1/b;->c(Lf1/c;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->H(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract c(Lf1/c;)V
.end method
