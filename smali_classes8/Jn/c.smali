.class public final LJn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJn/b;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LJn/c;->a:Z

    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 0

    const/16 p0, 0xa2

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa3

    return p0

    :cond_0
    return p1
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, LJn/c;->a:Z

    return p0
.end method

.method public final j()V
    .locals 0

    sget-object p0, LGn/a;->a:LGn/a;

    return-void
.end method

.method public final k(Z)Z
    .locals 0

    return p1
.end method
