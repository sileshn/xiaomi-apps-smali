.class public final Lnz/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lnz/g;

.field public b:Lnz/g;


# direct methods
.method public static a(Landroid/os/Parcelable;)Lnz/h;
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

    new-instance p0, Lnz/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    iput-object v0, p0, Lnz/h;->a:Lnz/g;

    iput-object v0, p0, Lnz/h;->b:Lnz/g;

    goto :goto_0

    :cond_1
    new-instance v4, Lnz/g;

    invoke-direct {v4, v1}, Lnz/g;-><init>(Landroid/os/Parcel;)V

    iput-object v4, p0, Lnz/h;->a:Lnz/g;

    if-le v2, v3, :cond_2

    new-instance v0, Lnz/g;

    invoke-direct {v0, v1}, Lnz/g;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lnz/h;->b:Lnz/g;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lnz/h;->b:Lnz/g;

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final b(Z)Lnz/g;
    .locals 1

    iget-object v0, p0, Lnz/h;->a:Lnz/g;

    iget-object p0, p0, Lnz/h;->b:Lnz/g;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final c(Z)Lnz/g$b;
    .locals 0

    invoke-virtual {p0, p1}, Lnz/h;->b(Z)Lnz/g;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnz/g;->c:Lnz/g$b;

    return-object p0
.end method
