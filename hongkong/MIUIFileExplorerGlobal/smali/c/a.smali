.class public abstract Lc/a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc/a;->a:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, Lc/a;->a:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    iget v0, p0, Lc/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "cn.wps.moffice.service.work.snapshot.OfficeLiteCallback"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_3

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_3

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    move-object p4, p0

    check-cast p4, Le/a;

    iget-object v0, p4, Le/a;->c:Le/b;

    iget-boolean v0, v0, Le/b;->e:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    const-string p1, "outputUri"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    :try_start_0
    iget-object p2, p4, Le/a;->c:Le/b;

    iget-object v0, p2, Le/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p2, Le/b;->d:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object p1, p4, Le/a;->c:Le/b;

    iget-object p1, p1, Le/b;->d:Ljava/io/InputStream;

    if-eqz p1, :cond_5

    iget-object p2, p4, Le/a;->b:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, p4, Le/a;->b:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    new-instance p2, La/a/a/c;

    invoke-direct {p2}, La/a/a/c;-><init>()V

    invoke-interface {p1, p2}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_3
    return v1

    :pswitch_0
    const-string v0, "cn.wps.moffice.service.lite.OfficeLiteCallback"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_6

    :cond_6
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_8

    move p1, v1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    move-object p2, p0

    check-cast p2, Lb/a;

    iget-object p4, p2, Lb/a;->c:Lb/b;

    iget-boolean p4, p4, Lb/b;->d:Z

    if-nez p4, :cond_9

    if-eqz p1, :cond_9

    iget-object p1, p2, Lb/a;->c:Lb/b;

    iget-object p1, p1, Lb/b;->a:Le3/a;

    iget-object p1, p1, Le3/a;->c:Ljava/lang/String;

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p2, Lb/a;->c:Lb/b;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p1, Lb/b;->c:Ljava/io/FileInputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    iget-object p1, p2, Lb/a;->c:Lb/b;

    iget-object p1, p1, Lb/b;->c:Ljava/io/FileInputStream;

    if-eqz p1, :cond_a

    iget-object p2, p2, Lb/a;->b:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-object p1, p2, Lb/a;->b:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    new-instance p2, La/a/a/c;

    invoke-direct {p2}, La/a/a/c;-><init>()V

    invoke-interface {p1, p2}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_6
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
