.class public interface abstract Le90/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/c;


# virtual methods
.method public layerConfig()La90/m;
    .locals 3

    new-instance p0, La90/m;

    sget-object v0, Ls80/d;->f:Ls80/d;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-direct {p0, v0, v1, v1, v2}, La90/m;-><init>(Ljava/util/List;La90/n;Lkt0/c;I)V

    return-object p0
.end method
