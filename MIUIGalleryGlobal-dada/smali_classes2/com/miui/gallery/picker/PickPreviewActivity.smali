.class public final Lcom/miui/gallery/picker/PickPreviewActivity;
.super Lcom/miui/gallery/picker/PickerActivity;
.source "PickPreviewActivity.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 0

    .line 6
    new-instance p0, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;

    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickerPreviewWrapper;-><init>()V

    return-object p0
.end method
