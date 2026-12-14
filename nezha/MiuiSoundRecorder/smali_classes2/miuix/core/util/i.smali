.class public final Lmiuix/core/util/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmiuix/core/util/h;

.field public b:Lmiuix/core/util/h;


# direct methods
.method public constructor <init>(Lmiuix/core/util/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/core/util/i;->a:Lmiuix/core/util/h;

    return-void
.end method

.method public static a(Landroid/os/Parcelable;)Lmiuix/core/util/i;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    :try_start_0
    invoke-interface {p0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance p0, Lmiuix/core/util/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    iput-object v0, p0, Lmiuix/core/util/i;->a:Lmiuix/core/util/h;

    iput-object v0, p0, Lmiuix/core/util/i;->b:Lmiuix/core/util/h;

    goto :goto_0

    :cond_1
    new-instance v4, Lmiuix/core/util/h;

    invoke-direct {v4, v1}, Lmiuix/core/util/h;-><init>(Landroid/os/Parcel;)V

    iput-object v4, p0, Lmiuix/core/util/i;->a:Lmiuix/core/util/h;

    if-le v2, v3, :cond_2

    new-instance v0, Lmiuix/core/util/h;

    invoke-direct {v0, v1}, Lmiuix/core/util/h;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lmiuix/core/util/i;->b:Lmiuix/core/util/h;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lmiuix/core/util/i;->b:Lmiuix/core/util/h;

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final b(Z)Lmiuix/core/util/h;
    .locals 1

    iget-object v0, p0, Lmiuix/core/util/i;->a:Lmiuix/core/util/h;

    iget-object p0, p0, Lmiuix/core/util/i;->b:Lmiuix/core/util/h;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public final c(Z)Lmiuix/core/util/f;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    return-object p0
.end method
