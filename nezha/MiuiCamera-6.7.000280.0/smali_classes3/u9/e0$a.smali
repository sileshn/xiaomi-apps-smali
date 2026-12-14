.class public final Lu9/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/e0;->B(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lu9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu9/e0;


# direct methods
.method public constructor <init>(Lu9/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/e0$a;->a:Lu9/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDeviceOrientation"
        type = 0x2
    .end annotation

    check-cast p1, Lu9/a;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0$a;->a:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, p0}, Lu9/i0;->T(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void
.end method
