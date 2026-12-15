.class public final Lh6/b;
.super Li6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh6/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lh6/h;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    sput-object v0, Lh6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lh6/h;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/b;->a:Lh6/h;

    iput-boolean p2, p0, Lh6/b;->b:Z

    iput-boolean p3, p0, Lh6/b;->c:Z

    iput-object p4, p0, Lh6/b;->d:[I

    iput p5, p0, Lh6/b;->e:I

    iput-object p6, p0, Lh6/b;->f:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lt6/y;->g(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lh6/b;->a:Lh6/h;

    invoke-static {p1, v1, v2, p2}, Lt6/y;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lh6/b;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lh6/b;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lh6/b;->d:[I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lt6/y;->g(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v2}, Lt6/y;->h(Landroid/os/Parcel;I)V

    :goto_0
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget p2, p0, Lh6/b;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lh6/b;->f:[I

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x6

    invoke-static {p1, p2}, Lt6/y;->g(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, p2}, Lt6/y;->h(Landroid/os/Parcel;I)V

    :goto_1
    invoke-static {p1, v0}, Lt6/y;->h(Landroid/os/Parcel;I)V

    return-void
.end method
