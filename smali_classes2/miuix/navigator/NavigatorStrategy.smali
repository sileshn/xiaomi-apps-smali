.class public Lmiuix/navigator/NavigatorStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmiuix/navigator/NavigatorStrategy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Lmiuix/navigator/Navigator$Mode;

.field public c:Lmiuix/navigator/Navigator$Mode;

.field public d:Lmiuix/navigator/Navigator$Mode;

.field public e:Lmiuix/navigator/Navigator$Mode;

.field public f:Lmiuix/navigator/Navigator$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LK2/a;-><init>(I)V

    sput-object v0, Lmiuix/navigator/NavigatorStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/NavigatorStrategy;->a:Z

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->b:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->c:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->d:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, Lmiuix/navigator/NavigatorStrategy;->e:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, p0, Lmiuix/navigator/NavigatorStrategy;->f:Lmiuix/navigator/Navigator$Mode;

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

    iget-boolean p2, p0, Lmiuix/navigator/NavigatorStrategy;->a:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->b:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->c:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->d:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lmiuix/navigator/NavigatorStrategy;->e:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lmiuix/navigator/NavigatorStrategy;->f:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
