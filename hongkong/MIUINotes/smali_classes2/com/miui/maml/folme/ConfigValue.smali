.class public Lcom/miui/maml/folme/ConfigValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mDelay:J

.field public mEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public mFromSpeed:F

.field public mHasFromSpeed:Z

.field public mOnBeginCallback:La0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/g;"
        }
    .end annotation
.end field

.field public mOnCompleteCallback:La0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/g;"
        }
    .end annotation
.end field

.field public mOnUpdateCallback:La0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/g;"
        }
    .end annotation
.end field

.field public mRelatedProperty:La0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/miui/maml/folme/ConfigValue;->mFromSpeed:F

    new-instance v0, La0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    iput-object v0, p0, Lcom/miui/maml/folme/ConfigValue;->mRelatedProperty:La0/g;

    new-instance v0, La0/g;

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    iput-object v0, p0, Lcom/miui/maml/folme/ConfigValue;->mOnUpdateCallback:La0/g;

    new-instance v0, La0/g;

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    iput-object v0, p0, Lcom/miui/maml/folme/ConfigValue;->mOnBeginCallback:La0/g;

    new-instance v0, La0/g;

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    iput-object v0, p0, Lcom/miui/maml/folme/ConfigValue;->mOnCompleteCallback:La0/g;

    return-void
.end method
