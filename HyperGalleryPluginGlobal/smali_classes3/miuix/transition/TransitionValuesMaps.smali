.class Lmiuix/transition/TransitionValuesMaps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final mIdValues:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final mItemIdValues:Lq/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/h;"
        }
    .end annotation
.end field

.field final mNameValues:Lq/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/f;"
        }
    .end annotation
.end field

.field final mViewValues:Lq/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    iput-object v0, p0, Lmiuix/transition/TransitionValuesMaps;->mViewValues:Lq/f;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmiuix/transition/TransitionValuesMaps;->mIdValues:Landroid/util/SparseArray;

    new-instance v0, Lq/h;

    invoke-direct {v0}, Lq/h;-><init>()V

    iput-object v0, p0, Lmiuix/transition/TransitionValuesMaps;->mItemIdValues:Lq/h;

    new-instance v0, Lq/f;

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    iput-object v0, p0, Lmiuix/transition/TransitionValuesMaps;->mNameValues:Lq/f;

    return-void
.end method
