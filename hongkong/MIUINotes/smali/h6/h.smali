.class public final Lh6/h;
.super Li6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh6/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/j;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    sput-object v0, Lh6/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh6/h;->a:I

    iput-boolean p2, p0, Lh6/h;->b:Z

    iput-boolean p3, p0, Lh6/h;->c:Z

    iput p4, p0, Lh6/h;->d:I

    iput p5, p0, Lh6/h;->e:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lt6/y;->g(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v0, p0, Lh6/h;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lh6/h;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lh6/h;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v0, p0, Lh6/h;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget p0, p0, Lh6/h;->e:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lt6/y;->h(Landroid/os/Parcel;I)V

    return-void
.end method
