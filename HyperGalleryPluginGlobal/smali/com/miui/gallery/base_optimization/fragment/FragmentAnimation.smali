.class public Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private enterAnim:I

.field private exitAnim:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;->enterAnim:I

    .line 3
    iput p2, p0, Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;->exitAnim:I

    return-void
.end method


# virtual methods
.method public getEnterAnim()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;->enterAnim:I

    return p0
.end method

.method public getExitAnim()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;->exitAnim:I

    return p0
.end method
