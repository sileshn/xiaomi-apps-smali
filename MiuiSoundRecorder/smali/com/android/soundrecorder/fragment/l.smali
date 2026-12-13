.class public final Lcom/android/soundrecorder/fragment/l;
.super Lmiuix/animation/property/ViewProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/fragment/ContentFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/fragment/ContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/l;->a:Lcom/android/soundrecorder/fragment/ContentFragment;

    const-string p1, "self_blur"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, Lmiuix/animation/property/ViewProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/l;->a:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->x0:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/l;->a:Lcom/android/soundrecorder/fragment/ContentFragment;

    iput p2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->x0:F

    float-to-int p0, p2

    const/4 p2, 0x0

    const/16 v0, 0x80

    invoke-static {p1, p0, p2, v0}, Lmiuix/core/util/k;->E(Landroid/view/View;ILjava/util/ArrayList;I)Z

    return-void
.end method
