.class public final Ld40/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La90/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/d;->layerConfig()La90/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ls80/d;)La90/b;
    .locals 0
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

    new-instance p0, Ld40/a;

    const-string p1, "/aigc_mark/provider"

    invoke-direct {p0, p1}, La90/f;-><init>(Ljava/lang/String;)V

    sget-object p1, Lxs/d;->a:Lxs/d;

    iput-object p1, p0, Ld40/a;->N:Lxs/d;

    invoke-static {}, Llj/a$e;->a()Z

    move-result p1

    iput-boolean p1, p0, Ld40/a;->P:Z

    return-object p0
.end method
