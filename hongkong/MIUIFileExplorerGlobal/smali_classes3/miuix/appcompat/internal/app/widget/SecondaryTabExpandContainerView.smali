.class public Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;
.super Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;
.source "SourceFile"


# instance fields
.field private mShadowToken:Lmiuix/theme/token/ShadowToken;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getDefaultTabTextStyle()I
    .locals 1

    sget v0, Lmiuix/appcompat/R$attr;->actionBarTabTextSecondaryExpandStyle:I

    return v0
.end method

.method public getMiShadowToken()Lmiuix/theme/token/ShadowToken;
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;->mShadowToken:Lmiuix/theme/token/ShadowToken;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const v1, 0x3ea3d70a    # 0.32f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Low:Lmiuix/theme/token/ShadowToken;

    iget v3, v2, Lmiuix/theme/token/ShadowToken;->offsetX:I

    iget v4, v2, Lmiuix/theme/token/ShadowToken;->offsetY:I

    iget v2, v2, Lmiuix/theme/token/ShadowToken;->radius:I

    invoke-virtual {v0, v1, v3, v4, v2}, Lmiuix/theme/token/ShadowToken$Builder;->setConfig(IIII)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->build()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;->mShadowToken:Lmiuix/theme/token/ShadowToken;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabExpandContainerView;->mShadowToken:Lmiuix/theme/token/ShadowToken;

    return-object v0
.end method

.method public getTabActivatedTextStyle()I
    .locals 1

    sget v0, Lmiuix/appcompat/R$attr;->actionBarTabActivatedTextSecondaryExpandStyle:I

    return v0
.end method
