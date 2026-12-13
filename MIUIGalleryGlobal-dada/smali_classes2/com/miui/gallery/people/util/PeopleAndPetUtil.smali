.class public final Lcom/miui/gallery/people/util/PeopleAndPetUtil;
.super Ljava/lang/Object;
.source "PeopleAndPetUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    return-void
.end method

.method public static final getFaceType(Z)I
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getFaceType(Z)I

    move-result p0

    return p0
.end method

.method public static final resizeFaceRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->resizeFaceRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    return-object p0
.end method
