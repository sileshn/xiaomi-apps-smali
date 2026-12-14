.class public Lcom/miui/gallery/provider/cache/MediaSection;
.super Lcom/miui/gallery/provider/cache/Record;
.source "Records.kt"

# interfaces
.implements Lcom/miui/gallery/provider/cache/ISection;


# instance fields
.field public final count:I

.field public final id:J

.field public final label:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 140
    invoke-direct {p0, v0}, Lcom/miui/gallery/provider/cache/Record;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/MediaSection;->id:J

    .line 138
    iput p3, p0, Lcom/miui/gallery/provider/cache/MediaSection;->count:I

    .line 139
    iput-object p4, p0, Lcom/miui/gallery/provider/cache/MediaSection;->label:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public contentSameAs(Ljava/lang/Object;)Z
    .locals 1

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    instance-of v0, p1, Lcom/miui/gallery/provider/cache/MediaSection;

    if-eqz v0, :cond_0

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaSection;->label:Ljava/lang/String;

    check-cast p1, Lcom/miui/gallery/provider/cache/MediaSection;

    iget-object p1, p1, Lcom/miui/gallery/provider/cache/MediaSection;->label:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 147
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCount()I
    .locals 0

    .line 138
    iget p0, p0, Lcom/miui/gallery/provider/cache/MediaSection;->count:I

    return p0
.end method

.method public getId()J
    .locals 2

    .line 137
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaSection;->id:J

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaSection;->label:Ljava/lang/String;

    return-object p0
.end method

.method public itemSameAs(Ljava/lang/Object;)Z
    .locals 2

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    instance-of v0, p1, Lcom/miui/gallery/provider/cache/MediaSection;

    if-eqz v0, :cond_1

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaSection;->getId()J

    move-result-wide v0

    check-cast p1, Lcom/miui/gallery/provider/cache/MediaSection;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaSection;->getId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 142
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
