.class public final Lw7/o$c;
.super Lw7/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/o<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Li7/j;->z0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Lw7/o;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    return-object p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->j:Li8/f;

    return-object p0
.end method

.method public final r0(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
