.class public final Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;
.super Lmiuix/animation/property/ColorProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/view/OvalDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 344
    const-string v0, "ovalBgColor"

    invoke-direct {p0, v0}, Lmiuix/animation/property/ColorProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getIntValue(Ljava/lang/Object;)I
    .locals 0

    .line 344
    check-cast p1, Lmicamx/compat/ui/view/OvalDrawable;

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;->getIntValue(Lmicamx/compat/ui/view/OvalDrawable;)I

    move-result p0

    return p0
.end method

.method public getIntValue(Lmicamx/compat/ui/view/OvalDrawable;)I
    .locals 0

    const-string p0, "o"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-static {p1}, Lmicamx/compat/ui/view/OvalDrawable;->access$getBackgroundColor(Lmicamx/compat/ui/view/OvalDrawable;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic setIntValue(Ljava/lang/Object;I)V
    .locals 0

    .line 344
    check-cast p1, Lmicamx/compat/ui/view/OvalDrawable;

    invoke-virtual {p0, p1, p2}, Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;->setIntValue(Lmicamx/compat/ui/view/OvalDrawable;I)V

    return-void
.end method

.method public setIntValue(Lmicamx/compat/ui/view/OvalDrawable;I)V
    .locals 0

    const-string p0, "o"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-static {p1, p2}, Lmicamx/compat/ui/view/OvalDrawable;->access$setBackgroundColor(Lmicamx/compat/ui/view/OvalDrawable;I)V

    return-void
.end method
