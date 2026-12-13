.class public final Lmiuix/appcompat/internal/app/widget/E;
.super Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;
.source "SourceFile"


# instance fields
.field public H:LyA/h;


# virtual methods
.method public getDefaultTabTextStyle()I
    .locals 0

    sget p0, LUy/a$c;->actionBarTabTextSecondaryExpandStyle:I

    return p0
.end method

.method public getMiShadowToken()LyA/h;
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/E;->H:LyA/h;

    if-nez v0, :cond_0

    new-instance v0, LyA/h;

    invoke-direct {v0}, LyA/h;-><init>()V

    const v1, 0x3ea3d70a    # 0.32f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v1

    sget-object v2, LyA/h;->Low:LyA/h;

    iget v3, v2, LyA/h;->offsetX:I

    iget v4, v2, LyA/h;->offsetY:I

    iget v2, v2, LyA/h;->radius:I

    iput v1, v0, LyA/h;->color:I

    iput v3, v0, LyA/h;->offsetX:I

    iput v4, v0, LyA/h;->offsetY:I

    iput v2, v0, LyA/h;->radius:I

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/E;->H:LyA/h;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/E;->H:LyA/h;

    return-object p0
.end method

.method public getTabActivatedTextStyle()I
    .locals 0

    sget p0, LUy/a$c;->actionBarTabActivatedTextSecondaryExpandStyle:I

    return p0
.end method
