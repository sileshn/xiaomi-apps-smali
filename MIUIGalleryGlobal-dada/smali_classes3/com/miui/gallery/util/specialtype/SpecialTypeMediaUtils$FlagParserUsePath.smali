.class public Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUsePath;
.super Ljava/lang/Object;
.source "SpecialTypeMediaUtils.java"

# interfaces
.implements Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlagParserUsePath"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parseFlags(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1377
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getMimeTypeForImageByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1378
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 1379
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x402

    .line 1380
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1381
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3f6

    .line 1382
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object p1
.end method

.method public parserType()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
