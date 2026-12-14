.class public Lcom/android/camera/features/mode/capture/Y;
.super Lcom/android/camera/features/mode/capture/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/features/mode/capture/W<",
        "Lcom/android/camera/features/mode/capture/n;",
        "Lcom/android/camera/features/mode/capture/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/W;-><init>()V

    return-void
.end method


# virtual methods
.method public final Kt()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/android/camera/features/mode/capture/m;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/android/camera/features/mode/capture/m;

    return-object p0
.end method

.method public final Zs(Landroidx/fragment/app/k;ILjava/util/List;Lba/L;)Lba/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xef0

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentStyleRearManagement"

    return-object p0
.end method
