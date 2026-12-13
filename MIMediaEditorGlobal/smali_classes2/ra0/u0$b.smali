.class public final Lra0/u0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La90/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/u0;->layerConfig()La90/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ls80/d;)La90/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls80/d;",
            ")",
            "La90/b<",
            "**>;"
        }
    .end annotation

    const-string p0, "layerType"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    new-instance p0, Lwa0/a;

    sget-object p1, Ls80/d;->e:Ls80/d;

    const-string v0, "/watermark/provider"

    invoke-direct {p0, v0, p1}, La90/f;-><init>(Ljava/lang/String;Ls80/d;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "create watermark layer failed, unsupported layer type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lwa0/c;

    invoke-direct {p0}, Lwa0/c;-><init>()V

    return-object p0
.end method
