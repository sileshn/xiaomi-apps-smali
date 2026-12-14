.class public final Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;
.super Ljava/lang/Object;
.source "ViewOperateGlobalStatus.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

.field public static isRVFastScrolling:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static isSelection:Z

.field public static isTransiting:Z

.field public static mHomeRvWidth:I

.field public static mPauseLoadWhenFastScrolling:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-direct {v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMHomeRvWidth()I
    .locals 0

    .line 12
    sget p0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->mHomeRvWidth:I

    return p0
.end method

.method public final getMPauseLoadWhenFastScrolling()Z
    .locals 0

    .line 10
    sget-boolean p0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->mPauseLoadWhenFastScrolling:Z

    return p0
.end method

.method public final isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 11
    sget-object p0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isTransiting()Z
    .locals 0

    .line 8
    sget-boolean p0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isTransiting:Z

    return p0
.end method

.method public final setMHomeRvWidth(I)V
    .locals 0

    .line 12
    sput p1, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->mHomeRvWidth:I

    return-void
.end method

.method public final setMPauseLoadWhenFastScrolling(Z)V
    .locals 0

    .line 10
    sput-boolean p1, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->mPauseLoadWhenFastScrolling:Z

    return-void
.end method

.method public final setSelection(Z)V
    .locals 0

    .line 9
    sput-boolean p1, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isSelection:Z

    return-void
.end method

.method public final setTransiting(Z)V
    .locals 0

    .line 8
    sput-boolean p1, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isTransiting:Z

    return-void
.end method
