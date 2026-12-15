.class public Lmiuix/core/util/MaterialConfig$GlassConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/MaterialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlassConfig"
.end annotation


# instance fields
.field public final bigBlurRadius:I

.field public final shaderParams:[F

.field public final smallBlurRadius:I


# direct methods
.method public constructor <init>([F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lmiuix/core/util/MaterialConfig$GlassConfig;-><init>([FII)V

    return-void
.end method

.method public constructor <init>([FII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->shaderParams:[F

    .line 4
    iput p2, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->smallBlurRadius:I

    .line 5
    iput p3, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->bigBlurRadius:I

    return-void
.end method


# virtual methods
.method public hasBlurRadius()Z
    .locals 1

    iget v0, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->smallBlurRadius:I

    if-gtz v0, :cond_1

    iget v0, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->bigBlurRadius:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
