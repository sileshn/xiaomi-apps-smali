.class public Lcom/miui/gallery/picker/PickPeopleActivity;
.super Lcom/miui/gallery/picker/PickerActivity;
.source "PickPeopleActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 0

    .line 9
    new-instance p0, Lcom/miui/gallery/picker/wrapper/PickerPeopleFragmentWrapper;

    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickerPeopleFragmentWrapper;-><init>()V

    return-object p0
.end method
