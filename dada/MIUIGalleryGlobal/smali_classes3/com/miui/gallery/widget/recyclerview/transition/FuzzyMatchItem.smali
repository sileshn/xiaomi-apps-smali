.class public Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;
.super Ljava/lang/Object;
.source "FuzzyMatchItem.java"


# instance fields
.field public final mDate:J

.field public final mId:J

.field public final mLocation:Ljava/lang/String;

.field public final mPosition:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;J)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mPosition:I

    .line 15
    iput-wide p2, p0, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mId:J

    .line 16
    iput-object p4, p0, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mLocation:Ljava/lang/String;

    .line 17
    iput-wide p5, p0, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mDate:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 22
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mLocation:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mDate:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "mPosition=%d; mId=%s, mLocation=%s, mDate=%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
