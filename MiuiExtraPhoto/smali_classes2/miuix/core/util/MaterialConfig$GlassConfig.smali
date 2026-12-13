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
.method public constructor <init>([FII)V
    .locals 0

    .line 928
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 929
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->shaderParams:[F

    .line 930
    iput p2, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->smallBlurRadius:I

    .line 931
    iput p3, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->bigBlurRadius:I

    return-void
.end method
