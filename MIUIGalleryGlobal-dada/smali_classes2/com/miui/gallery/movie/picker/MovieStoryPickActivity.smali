.class public Lcom/miui/gallery/movie/picker/MovieStoryPickActivity;
.super Lcom/miui/gallery/picker/PickerActivity;
.source "MovieStoryPickActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 0

    .line 10
    new-instance p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;-><init>()V

    return-object p0
.end method
