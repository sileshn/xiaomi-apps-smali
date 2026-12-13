.class public final Lmicamx/compat/ui/widget/bar/MixBarItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/widget/bar/MixBarItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmicamx/compat/ui/widget/bar/MixBarItem$Companion;


# instance fields
.field private clickListener:Lkotlin/jvm/functions/Function0;

.field private contentDescription:Ljava/lang/String;

.field private contentDescriptionRes:I

.field private divider:Z

.field private enable:Z

.field private gravity:I

.field private image:Landroid/graphics/drawable/Drawable;

.field private imageResId:I

.field private index:I

.field private materialBg:Z

.field private final position:Ljava/lang/String;

.field private select:Z

.field private subImage:Landroid/graphics/drawable/Drawable;

.field private subImageClickListener:Lkotlin/jvm/functions/Function0;

.field private subImageResId:I

.field private text:Ljava/lang/String;

.field private textResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmicamx/compat/ui/widget/bar/MixBarItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmicamx/compat/ui/widget/bar/MixBarItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmicamx/compat/ui/widget/bar/MixBarItem;->Companion:Lmicamx/compat/ui/widget/bar/MixBarItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIILjava/lang/String;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    const-string v2, "text"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentDescription"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clickListener"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subImageClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->image:Landroid/graphics/drawable/Drawable;

    .line 10
    iput-object p2, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImage:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object p3, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->text:Ljava/lang/String;

    .line 12
    iput p4, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->imageResId:I

    .line 13
    iput p5, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageResId:I

    .line 14
    iput p6, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->textResId:I

    .line 15
    iput p7, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescriptionRes:I

    .line 16
    iput-object p8, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescription:Ljava/lang/String;

    .line 17
    iput p9, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->gravity:I

    .line 18
    iput p10, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->index:I

    .line 19
    iput-boolean p11, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->enable:Z

    .line 20
    iput-boolean p12, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->divider:Z

    .line 21
    iput-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->clickListener:Lkotlin/jvm/functions/Function0;

    .line 22
    iput-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageClickListener:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p15

    .line 23
    iput-boolean p1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->select:Z

    move/from16 p1, p16

    .line 24
    iput-boolean p1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->materialBg:Z

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->gravity:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->index:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->position:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIILjava/lang/String;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 8
    const-string v4, ""

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v4, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const v10, 0x800003

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 21
    sget-object v15, Lmicamx/compat/ui/widget/bar/MixBarItem$1;->INSTANCE:Lmicamx/compat/ui/widget/bar/MixBarItem$1;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    .line 22
    sget-object v6, Lmicamx/compat/ui/widget/bar/MixBarItem$2;->INSTANCE:Lmicamx/compat/ui/widget/bar/MixBarItem$2;

    goto :goto_d

    :cond_d
    move-object/from16 v6, p14

    :goto_d
    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_e

    const/4 v13, 0x0

    goto :goto_e

    :cond_e
    move/from16 v13, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/16 p17, 0x1

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p9, v4

    move/from16 p5, v5

    move-object/from16 p15, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p16, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    .line 8
    :goto_10
    invoke-direct/range {p1 .. p17}, Lmicamx/compat/ui/widget/bar/MixBarItem;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIILjava/lang/String;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmicamx/compat/ui/widget/bar/MixBarItem;

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->image:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->image:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImage:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImage:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->text:Ljava/lang/String;

    iget-object v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->imageResId:I

    iget v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->imageResId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageResId:I

    iget v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageResId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->textResId:I

    iget v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->textResId:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescriptionRes:I

    iget v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescriptionRes:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescription:Ljava/lang/String;

    iget-object v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->gravity:I

    iget v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->gravity:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->index:I

    iget v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->index:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->enable:Z

    iget-boolean v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->enable:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->divider:Z

    iget-boolean v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->divider:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->clickListener:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->clickListener:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageClickListener:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageClickListener:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->select:Z

    iget-boolean v3, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->select:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->materialBg:Z

    iget-boolean p1, p1, Lmicamx/compat/ui/widget/bar/MixBarItem;->materialBg:Z

    if-eq p0, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getClickListener()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 21
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->clickListener:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getContentDescriptionRes()I
    .locals 0

    .line 15
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescriptionRes:I

    return p0
.end method

.method public final getDivider()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->divider:Z

    return p0
.end method

.method public final getEnable()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->enable:Z

    return p0
.end method

.method public final getGravity()I
    .locals 0

    .line 17
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->gravity:I

    return p0
.end method

.method public final getImage()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 9
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->image:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getImageResId()I
    .locals 0

    .line 12
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->imageResId:I

    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 18
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->index:I

    return p0
.end method

.method public final getMaterialBg()Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->materialBg:Z

    return p0
.end method

.method public final getPosition()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->position:Ljava/lang/String;

    return-object p0
.end method

.method public final getSelect()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->select:Z

    return p0
.end method

.method public final getSubImage()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 10
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getSubImageClickListener()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 22
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageClickListener:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSubImageResId()I
    .locals 0

    .line 13
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageResId:I

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextResId()I
    .locals 0

    .line 14
    iget p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->textResId:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->image:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImage:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->imageResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->textResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescriptionRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescription:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->gravity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->enable:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->divider:Z

    if-eqz v1, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->clickListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageClickListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->select:Z

    if-eqz v1, :cond_4

    move v1, v2

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->materialBg:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, p0

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescription:Ljava/lang/String;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->enable:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MixBarItem(image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->image:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImage:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->imageResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subImageResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->textResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescriptionRes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->contentDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gravity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->gravity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", divider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->divider:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->clickListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subImageClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->subImageClickListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", select="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->select:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", materialBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmicamx/compat/ui/widget/bar/MixBarItem;->materialBg:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
