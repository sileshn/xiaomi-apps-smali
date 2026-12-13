.class public final Lcom/android/soundrecorder/fragment/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/fragment/ContentFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/fragment/ContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/n;->a:Lcom/android/soundrecorder/fragment/ContentFragment;

    return-void
.end method


# virtual methods
.method public final onLayoutUpdate(ZZ[I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutUpdate: enabled "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", syncing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", unSyncedCounts "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SoundRecorder:ContentFragment"

    invoke-static {v0, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    array-length p1, p3

    if-lez p1, :cond_1

    array-length p1, p3

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge p2, p1, :cond_0

    aget v2, p3, p2

    add-int/2addr v1, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string p1, "onLayoutUpdate setAutoTriggerClose...."

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/n;->a:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    :cond_1
    return-void
.end method
