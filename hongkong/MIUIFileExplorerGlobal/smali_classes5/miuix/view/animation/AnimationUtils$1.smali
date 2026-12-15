.class Lmiuix/view/animation/AnimationUtils$1;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/view/animation/AnimationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lmiuix/view/animation/AnimationUtils$AnimationNanoState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmiuix/view/animation/AnimationUtils$1;->initialValue()Lmiuix/view/animation/AnimationUtils$AnimationNanoState;

    move-result-object v0

    return-object v0
.end method

.method public initialValue()Lmiuix/view/animation/AnimationUtils$AnimationNanoState;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/view/animation/AnimationUtils$AnimationNanoState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/view/animation/AnimationUtils$AnimationNanoState;-><init>(Lmiuix/view/animation/AnimationUtils$1;)V

    return-object v0
.end method
