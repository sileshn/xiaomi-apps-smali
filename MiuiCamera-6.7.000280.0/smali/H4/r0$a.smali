.class public final LH4/r0$a;
.super LH4/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH4/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a()LH4/r0;
    .locals 1

    new-instance v0, LH4/r0;

    invoke-direct {v0, p0}, LH4/b;-><init>(LH4/b$b;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->X()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->Q()Z

    :cond_0
    return-object v0
.end method
