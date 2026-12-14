.class public Lmiuix/theme/token/ShadowToken$Builder;
.super Ljava/lang/Object;
.source "ShadowToken.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/ShadowToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mToken:Lmiuix/theme/token/ShadowToken;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lmiuix/theme/token/ShadowToken;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken;-><init>()V

    iput-object v0, p0, Lmiuix/theme/token/ShadowToken$Builder;->mToken:Lmiuix/theme/token/ShadowToken;

    return-void
.end method


# virtual methods
.method public build()Lmiuix/theme/token/ShadowToken;
    .locals 1

    .line 46
    iget-object v0, p0, Lmiuix/theme/token/ShadowToken$Builder;->mToken:Lmiuix/theme/token/ShadowToken;

    return-object v0
.end method

.method public setConfig(II)Lmiuix/theme/token/ShadowToken$Builder;
    .locals 2

    .line 32
    iget-object v0, p0, Lmiuix/theme/token/ShadowToken$Builder;->mToken:Lmiuix/theme/token/ShadowToken;

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    .line 33
    iget-object v0, p0, Lmiuix/theme/token/ShadowToken$Builder;->mToken:Lmiuix/theme/token/ShadowToken;

    iput p1, v0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    .line 34
    iget-object p1, p0, Lmiuix/theme/token/ShadowToken$Builder;->mToken:Lmiuix/theme/token/ShadowToken;

    iput p2, p1, Lmiuix/theme/token/ShadowToken;->radius:I

    return-object p0
.end method

.method public setConfig(III)Lmiuix/theme/token/ShadowToken$Builder;
    .locals 1

    .line 39
    iget-object v0, p0, Lmiuix/theme/token/ShadowToken$Builder;->mToken:Lmiuix/theme/token/ShadowToken;

    iput p1, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    .line 40
    iget-object p1, p0, Lmiuix/theme/token/ShadowToken$Builder;->mToken:Lmiuix/theme/token/ShadowToken;

    iput p2, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    .line 41
    iget-object p1, p0, Lmiuix/theme/token/ShadowToken$Builder;->mToken:Lmiuix/theme/token/ShadowToken;

    iput p3, p1, Lmiuix/theme/token/ShadowToken;->radius:I

    return-object p0
.end method
