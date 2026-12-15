.class public final Lh6/f;
.super Li6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh6/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lt/c;-><init>(I)V

    sput-object v0, Lh6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh6/f;->a:I

    iput p2, p0, Lh6/f;->b:I

    iput p3, p0, Lh6/f;->c:I

    iput-wide p4, p0, Lh6/f;->d:J

    iput-wide p6, p0, Lh6/f;->e:J

    iput-object p8, p0, Lh6/f;->f:Ljava/lang/String;

    iput-object p9, p0, Lh6/f;->g:Ljava/lang/String;

    iput p10, p0, Lh6/f;->h:I

    iput p11, p0, Lh6/f;->i:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lt6/y;->g(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v0, p0, Lh6/f;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v0, p0, Lh6/f;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v0, p0, Lh6/f;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lh6/f;->d:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lh6/f;->e:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, Lh6/f;->f:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lt6/y;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, Lh6/f;->g:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lt6/y;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v0, p0, Lh6/f;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget p0, p0, Lh6/f;->i:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lt6/y;->h(Landroid/os/Parcel;I)V

    return-void
.end method
