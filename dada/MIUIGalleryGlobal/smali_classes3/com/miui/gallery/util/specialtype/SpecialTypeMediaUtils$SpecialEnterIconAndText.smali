.class public Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;
.super Ljava/lang/Object;
.source "SpecialTypeMediaUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpecialEnterIconAndText"
.end annotation


# instance fields
.field public iconId:I

.field public specialEnterFlag:I

.field public textId:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1309
    iput p1, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->specialEnterFlag:I

    .line 1310
    iput p2, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->iconId:I

    .line 1311
    iput p3, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->textId:I

    return-void
.end method


# virtual methods
.method public getIconId()I
    .locals 0

    .line 1323
    iget p0, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->iconId:I

    return p0
.end method

.method public getSpecialEnterFlag()I
    .locals 0

    .line 1315
    iget p0, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->specialEnterFlag:I

    return p0
.end method

.method public getTextId()I
    .locals 0

    .line 1331
    iget p0, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->textId:I

    return p0
.end method
