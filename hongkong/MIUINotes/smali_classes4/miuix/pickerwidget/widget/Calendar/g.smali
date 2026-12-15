.class public final Lmiuix/pickerwidget/widget/Calendar/g;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$ClassLoaderCreator<",
            "Lmiuix/pickerwidget/widget/Calendar/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/fragment/app/k0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/fragment/app/k0;-><init>(I)V

    sput-object v0, Lmiuix/pickerwidget/widget/Calendar/g;->CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lmiuix/pickerwidget/widget/Calendar/g;->a:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
