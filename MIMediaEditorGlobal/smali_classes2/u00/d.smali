.class public final Lu00/d;
.super Lu00/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu00/d$a;
    }
.end annotation


# instance fields
.field private final d:I
    .annotation runtime Lzd/b;
        value = "style"
    .end annotation
.end field


# virtual methods
.method public final c()Lu00/d$a;
    .locals 1

    iget p0, p0, Lu00/d;->d:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lu00/d$a;->b:Lu00/d$a;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "undefined denoise type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lu00/d$a;->a:Lu00/d$a;

    return-object p0
.end method
