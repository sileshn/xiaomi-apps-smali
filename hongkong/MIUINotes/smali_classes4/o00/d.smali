.class public final Lo00/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo00/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lo00/e;

.field public final b:Lo00/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lt/c;-><init>(I)V

    sput-object v0, Lo00/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    .line 3
    iput-object v1, p0, Lo00/d;->a:Lo00/e;

    .line 4
    iput-object v1, p0, Lo00/d;->b:Lo00/e;

    return-void

    :cond_0
    if-ne v0, v2, :cond_1

    .line 5
    new-instance v0, Lo00/e;

    invoke-direct {v0, p1}, Lo00/e;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lo00/d;->a:Lo00/e;

    .line 6
    iput-object v1, p0, Lo00/d;->b:Lo00/e;

    return-void

    .line 7
    :cond_1
    new-instance v0, Lo00/e;

    invoke-direct {v0, p1}, Lo00/e;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lo00/d;->a:Lo00/e;

    .line 8
    new-instance v0, Lo00/e;

    invoke-direct {v0, p1}, Lo00/e;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lo00/d;->b:Lo00/e;

    return-void
.end method

.method public constructor <init>(Lo00/e;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lo00/d;->a:Lo00/e;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lo00/d;->b:Lo00/e;

    return-void
.end method

.method public constructor <init>(Lo00/e;Lo00/e;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lo00/d;->a:Lo00/e;

    .line 14
    iput-object p2, p0, Lo00/d;->b:Lo00/e;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lo00/d;->b:Lo00/e;

    iget-object p0, p0, Lo00/d;->a:Lo00/e;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lo00/e;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, p1, p2}, Lo00/e;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lo00/e;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    return-void
.end method
