.class public final Lmiuix/appcompat/internal/app/widget/Q;
.super Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;
.source "SourceFile"


# instance fields
.field public L:LoA/i;


# virtual methods
.method public getDefaultTabTextStyle()I
    .locals 0

    sget p0, LKy/a$c;->actionBarTabTextSecondaryExpandStyle:I

    return p0
.end method

.method public getMiShadowToken()LoA/i;
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/Q;->L:LoA/i;

    if-nez v0, :cond_0

    new-instance v0, LoA/i;

    invoke-direct {v0}, LoA/i;-><init>()V

    const v1, 0x3ea3d70a    # 0.32f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v1

    sget-object v2, LoA/i;->Low:LoA/i;

    iget v3, v2, LoA/i;->offsetX:I

    iget v4, v2, LoA/i;->offsetY:I

    iget v2, v2, LoA/i;->radius:I

    iput v1, v0, LoA/i;->color:I

    iput v3, v0, LoA/i;->offsetX:I

    iput v4, v0, LoA/i;->offsetY:I

    iput v2, v0, LoA/i;->radius:I

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/Q;->L:LoA/i;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/Q;->L:LoA/i;

    return-object p0
.end method

.method public getTabActivatedTextStyle()I
    .locals 0

    sget p0, LKy/a$c;->actionBarTabActivatedTextSecondaryExpandStyle:I

    return p0
.end method
