.class public final Lth0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn0/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbn0/d<",
        "Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lbn0/a;Ljava/lang/Object;Lcom/google/gson/Gson;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;

    const-string p0, "obj"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "gson"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
