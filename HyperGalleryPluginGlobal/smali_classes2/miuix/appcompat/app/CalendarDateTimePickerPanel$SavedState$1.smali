.class Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;
    .locals 1

    .line 2
    new-instance p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;-><init>(Landroid/os/Parcel;Lmiuix/appcompat/app/CalendarDateTimePickerPanel$1;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState$1;->newArray(I)[Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;
    .locals 0

    .line 2
    new-array p0, p1, [Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    return-object p0
.end method
