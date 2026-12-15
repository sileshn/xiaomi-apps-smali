.class public final Ltq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltq/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ltq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/j;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    sput-object v0, Ltq/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Ltq/g;->a:Ltq/c;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void
.end method
