.class public final Lx4/J;
.super Lba/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba/a<",
        "Lx4/L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lba/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/app/Application;I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlog/vv/v;->mItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx4/L;

    iget-boolean p1, p1, Lba/Q;->p:Z

    if-eqz p1, :cond_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic E(Landroid/content/Context;ILba/Q;)V
    .locals 0

    check-cast p3, Lx4/L;

    return-void
.end method

.method public final bridge synthetic F(ILba/Q;)V
    .locals 0

    check-cast p2, Lx4/L;

    return-void
.end method

.method public final bridge synthetic d(Landroid/content/Context;II)Lba/Q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(I)[Ljava/lang/String;
    .locals 0

    const-string p0, "p_pref_car_panning_capture_OFF"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)[Ljava/lang/String;
    .locals 0

    const-string p0, "p_pref_car_panning_capture_OFF"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "Street"

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lx4/L;",
            ">;"
        }
    .end annotation

    const-class p0, Lx4/L;

    return-object p0
.end method

.method public final bridge synthetic r(Lba/Q;Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    check-cast p1, Lx4/L;

    const-string p0, ""

    return-object p0
.end method

.method public final v()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x3

    return p0
.end method
