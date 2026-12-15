.class public final Ltq/f;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Ltq/c;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:Ltq/e;

.field public final synthetic b:Lcp/c;


# direct methods
.method public constructor <init>(Ltq/e;Lcp/c;)V
    .locals 0

    iput-object p1, p0, Ltq/f;->a:Ltq/e;

    iput-object p2, p0, Ltq/f;->b:Lcp/c;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.xiaomi.passport.servicetoken.IServiceTokenUIResponse"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    iget-object v0, p0, Ltq/f;->b:Lcp/c;

    iget-object v1, p0, Ltq/f;->a:Ltq/e;

    iget-object v2, v1, Ltq/e;->a:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v4, "com.xiaomi.passport.servicetoken.IServiceTokenUIResponse"

    if-eq p1, v3, :cond_4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    new-instance p0, Ltq/d;

    invoke-direct {p0, v2}, Ltq/d;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x7

    iput p1, p0, Ltq/d;->g:I

    new-instance p1, Ltq/e;

    invoke-direct {p1, p0}, Ltq/e;-><init>(Ltq/d;)V

    invoke-virtual {v0, p1}, Lcp/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcp/c;->d(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :cond_3
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcp/c;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :cond_4
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0, v2}, Lp20/j;->d(Landroid/os/Bundle;Ljava/lang/String;)Ltq/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcp/c;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3
.end method
