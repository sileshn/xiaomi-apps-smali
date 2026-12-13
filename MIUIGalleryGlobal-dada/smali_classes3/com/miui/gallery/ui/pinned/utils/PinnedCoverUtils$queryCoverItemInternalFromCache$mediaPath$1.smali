.class public final Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$queryCoverItemInternalFromCache$mediaPath$1;
.super Ljava/lang/Object;
.source "PinnedCoverUtils.kt"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItemInternalFromCache(Ljava/lang/String;Z)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 8

    if-eqz p1, :cond_4

    .line 209
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x3

    .line 211
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 212
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x2

    .line 213
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_3

    .line 215
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, p0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 216
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_2
    const/4 p0, 0x0

    .line 219
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p0, "getString(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x7

    .line 221
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/16 p0, 0x8

    .line 222
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/16 p0, 0x9

    .line 223
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/16 p0, 0xa

    .line 224
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/16 p0, 0xb

    .line 225
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 218
    new-instance p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 227
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 207
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$queryCoverItemInternalFromCache$mediaPath$1;->handle(Landroid/database/Cursor;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    return-object p0
.end method
