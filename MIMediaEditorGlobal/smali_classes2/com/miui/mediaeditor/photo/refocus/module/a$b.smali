.class public final Lcom/miui/mediaeditor/photo/refocus/module/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La90/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/refocus/module/a;->layerConfig()La90/m;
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

    new-instance p0, Lu70/s;

    const-string p1, "/portrait_refocus/provider"

    invoke-direct {p0, p1}, La90/f;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
