.class Lmiuix/navigator/navigation/g$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/navigation/g$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lmiuix/navigator/navigation/g$d;
    .locals 2

    new-instance v0, Lmiuix/navigator/navigation/g$d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/navigator/navigation/g$d;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmiuix/navigator/navigation/g$d;
    .locals 1

    new-instance v0, Lmiuix/navigator/navigation/g$d;

    invoke-direct {v0, p1, p2}, Lmiuix/navigator/navigation/g$d;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public c(I)[Lmiuix/navigator/navigation/g$d;
    .locals 0

    new-array p1, p1, [Lmiuix/navigator/navigation/g$d;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g$d$a;->a(Landroid/os/Parcel;)Lmiuix/navigator/navigation/g$d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/navigation/g$d$a;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmiuix/navigator/navigation/g$d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g$d$a;->c(I)[Lmiuix/navigator/navigation/g$d;

    move-result-object p1

    return-object p1
.end method
