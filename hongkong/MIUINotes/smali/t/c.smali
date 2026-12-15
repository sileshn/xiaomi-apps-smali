.class public final Lt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lh6/c;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lt6/y;->g(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v1, p0, Lh6/c;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v1, p0, Lh6/c;->b:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget v1, p0, Lh6/c;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lh6/c;->d:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lt6/y;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lh6/c;->e:Landroid/os/IBinder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    invoke-static {p1, v3}, Lt6/y;->g(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v3}, Lt6/y;->h(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v1, 0x6

    iget-object v3, p0, Lh6/c;->f:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v3, p2}, Lt6/y;->f(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lh6/c;->g:Landroid/os/Bundle;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    invoke-static {p1, v3}, Lt6/y;->g(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p1, v3}, Lt6/y;->h(Landroid/os/Parcel;I)V

    :goto_1
    const/16 v1, 0x8

    iget-object v3, p0, Lh6/c;->h:Landroid/accounts/Account;

    invoke-static {p1, v1, v3, p2}, Lt6/y;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v3, p0, Lh6/c;->i:[Le6/c;

    invoke-static {p1, v1, v3, p2}, Lt6/y;->f(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v3, p0, Lh6/c;->j:[Le6/c;

    invoke-static {p1, v1, v3, p2}, Lt6/y;->f(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v2}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lh6/c;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v2}, Lt6/y;->i(Landroid/os/Parcel;II)V

    iget p2, p0, Lh6/c;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lh6/c;->m:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v2}, Lt6/y;->i(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lh6/c;->n:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lt6/y;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lt6/y;->h(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lt/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw1/i;

    invoke-direct {v0, v1}, Lw1/i;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lw1/d;

    invoke-direct {v0, v1}, Lw1/d;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1
    new-instance v0, Luz/o;

    invoke-direct {v0, v1}, Luz/o;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2
    new-instance v0, Luw/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Ltq/e;

    invoke-direct {v0, v1}, Ltq/e;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lr9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lr9/b;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lr9/b;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v0, Lr9/b;->d:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-lez v2, :cond_1

    new-array v2, v2, [I

    iput-object v2, v0, Lr9/b;->c:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1
    return-object v0

    :pswitch_5
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_6
    new-instance v0, Loz/f;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Loz/f;->a:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v0, Loz/f;->b:Z

    return-object v0

    :pswitch_7
    new-instance v0, Lor/a;

    invoke-direct {v0}, Lor/a;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x4

    const-string v5, "Overflow in the size of parcelable"

    const v6, 0x7fffffff

    if-lt v3, v4, :cond_19

    :try_start_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_4

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_3

    :goto_2
    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    goto/16 :goto_4

    :cond_3
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lor/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_6

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lor/a;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_8

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :try_start_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lor/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_a

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_9

    goto :goto_2

    :cond_9
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :try_start_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lor/a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_c

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_b

    goto :goto_2

    :cond_b
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :try_start_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lor/a;->e:I

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_e

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_d

    goto :goto_2

    :cond_d
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :try_start_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lor/a;->f:I

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_10

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_f

    goto/16 :goto_2

    :cond_f
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :try_start_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_3

    :cond_11
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, v0, Lor/a;->g:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_13

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_12

    goto/16 :goto_2

    :cond_12
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :try_start_8
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    iput-object v4, v0, Lor/a;->h:[B

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_15

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_14

    goto/16 :goto_2

    :cond_14
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :try_start_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lor/a;->i:I

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sub-int/2addr v4, v2

    if-lt v4, v3, :cond_17

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_16

    goto/16 :goto_2

    :cond_16
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :try_start_a
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    iput-object v4, v0, Lor/a;->j:[B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_18

    goto/16 :goto_2

    :goto_4
    return-object v0

    :cond_18
    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_19
    :try_start_b
    new-instance v0, Landroid/os/BadParcelableException;

    const-string v4, "Parcelable too small"

    invoke-direct {v0, v4}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    sub-int/2addr v6, v3

    if-le v2, v6, :cond_1a

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v5}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v0

    :pswitch_8
    new-instance v0, Lod/n;

    invoke-direct {v0, v1}, Lod/n;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lo00/d;

    invoke-direct {v0, v1}, Lo00/d;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmiuix/appcompat/app/m0;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lmiuix/appcompat/app/m0;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lmiuix/appcompat/app/m0;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lmiuix/appcompat/app/m0;->c:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lmiuix/appcompat/app/m0;->d:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lmiuix/appcompat/app/m0;->e:I

    return-object v0

    :pswitch_b
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljp/j;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v4, v1, v2, v3}, Ljp/j;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Lh6/c;->o:[Lcom/google/android/gms/common/api/Scope;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lh6/c;->p:[Le6/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    move-object v11, v5

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move v8, v6

    move v9, v8

    move v10, v9

    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_d
    invoke-static {v1, v2}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_e
    invoke-static {v1, v2}, Lue/a;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_6

    :pswitch_f
    invoke-static {v1, v2}, Lue/a;->g(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_6

    :pswitch_10
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_6

    :pswitch_11
    invoke-static {v1, v2}, Lue/a;->g(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_6

    :pswitch_12
    sget-object v3, Le6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lue/a;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Le6/c;

    goto :goto_6

    :pswitch_13
    sget-object v3, Le6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lue/a;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Le6/c;

    goto :goto_6

    :pswitch_14
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lue/a;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    goto :goto_6

    :pswitch_15
    invoke-static {v1, v2}, Lue/a;->i(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_1b

    move-object v14, v5

    goto :goto_6

    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v14, v4

    goto :goto_6

    :pswitch_16
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lue/a;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_6

    :pswitch_17
    invoke-static {v1, v2}, Lue/a;->i(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_1c

    move-object v12, v5

    goto :goto_6

    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v12, v4

    goto :goto_6

    :pswitch_18
    invoke-static {v1, v2}, Lue/a;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_19
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v10

    goto/16 :goto_6

    :pswitch_1a
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v9

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v8

    goto/16 :goto_6

    :cond_1d
    invoke-static {v1, v0}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v7, Lh6/c;

    invoke-direct/range {v7 .. v21}, Lh6/c;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Le6/c;[Le6/c;ZIZLjava/lang/String;)V

    return-object v7

    :pswitch_1c
    invoke-static {v1}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_21

    const/4 v9, 0x2

    if-eq v8, v9, :cond_20

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1f

    const/4 v9, 0x4

    if-eq v8, v9, :cond_1e

    invoke-static {v1, v7}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1e
    sget-object v6, Lh6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v6}, Lue/a;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lh6/b;

    goto :goto_7

    :cond_1f
    invoke-static {v1, v7}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_7

    :cond_20
    sget-object v5, Le6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v5}, Lue/a;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Le6/c;

    goto :goto_7

    :cond_21
    invoke-static {v1, v7}, Lue/a;->i(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-nez v4, :cond_22

    move-object v4, v2

    goto :goto_7

    :cond_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v8

    add-int/2addr v7, v4

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v8

    goto :goto_7

    :cond_23
    invoke-static {v1, v0}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v0, Lh6/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lh6/v;->a:Landroid/os/Bundle;

    iput-object v5, v0, Lh6/v;->b:[Le6/c;

    iput v3, v0, Lh6/v;->c:I

    iput-object v6, v0, Lh6/v;->d:Lh6/b;

    return-object v0

    :pswitch_1d
    invoke-static {v1}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move/from16 v18, v2

    move v8, v3

    move v9, v8

    move v10, v9

    move/from16 v17, v10

    move-object v15, v4

    move-object/from16 v16, v15

    move-wide v11, v5

    move-wide v13, v11

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_1e
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_8

    :pswitch_1f
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_8

    :pswitch_20
    invoke-static {v1, v2}, Lue/a;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_8

    :pswitch_21
    invoke-static {v1, v2}, Lue/a;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_8

    :pswitch_22
    invoke-static {v1, v2, v4}, Lue/a;->n(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_8

    :pswitch_23
    invoke-static {v1, v2, v4}, Lue/a;->n(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_8

    :pswitch_24
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_8

    :pswitch_25
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_8

    :pswitch_26
    invoke-static {v1, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_8

    :cond_24
    invoke-static {v1, v0}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v7, Lh6/f;

    invoke-direct/range {v7 .. v18}, Lh6/f;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v7

    :pswitch_27
    new-instance v0, Lg7/b;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v2, Lg7/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lg7/b;->a:I

    return-object v0

    :pswitch_28
    invoke-static {v1}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_28

    const/4 v8, 0x2

    if-eq v7, v8, :cond_27

    const/4 v8, 0x3

    if-eq v7, v8, :cond_26

    const/4 v8, 0x4

    if-eq v7, v8, :cond_25

    invoke-static {v1, v6}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_25
    sget-object v4, Le6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lue/a;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Le6/a;

    goto :goto_9

    :cond_26
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lue/a;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_9

    :cond_27
    invoke-static {v1, v6}, Lue/a;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_28
    invoke-static {v1, v6}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_9

    :cond_29
    invoke-static {v1, v0}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le6/a;)V

    return-object v0

    :pswitch_29
    invoke-static {v1}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2b

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2a

    invoke-static {v1, v6}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_2a
    const/16 v2, 0x8

    invoke-static {v1, v6, v2}, Lue/a;->n(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    goto :goto_a

    :cond_2b
    invoke-static {v1, v6}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_2c
    invoke-static {v1, v6}, Lue/a;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_2d
    invoke-static {v1, v0}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v0, Le6/c;

    invoke-direct {v0, v4, v5, v2, v3}, Le6/c;-><init>(ILjava/lang/String;J)V

    return-object v0

    :pswitch_2a
    new-instance v0, Ldx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v0, Ldx/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Ldx/b;->b:I

    iput v2, v0, Ldx/b;->d:I

    iput-boolean v2, v0, Ldx/b;->e:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ldx/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v0, Ldx/b;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ldx/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v0, Ldx/b;->d:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    iput-boolean v2, v0, Ldx/b;->e:Z

    return-object v0

    :pswitch_2b
    new-instance v0, Lcy/b;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcy/b;->a:I

    return-object v0

    :pswitch_2c
    new-instance v0, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/datepicker/d;-><init>(J)V

    return-object v0

    :pswitch_2d
    new-instance v0, Lc6/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lc6/j;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lc6/j;->b:I

    return-object v0

    :pswitch_2e
    new-instance v0, Lc6/f;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v3, 0x1

    iput v3, v0, Lc6/f;->a:I

    const/4 v4, 0x0

    iput v4, v0, Lc6/f;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lc6/f;->c:F

    const/4 v4, -0x1

    iput v4, v0, Lc6/f;->d:I

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v0, Lc6/f;->e:F

    iput v4, v0, Lc6/f;->f:I

    iput v4, v0, Lc6/f;->g:I

    const v4, 0xffffff

    iput v4, v0, Lc6/f;->h:I

    iput v4, v0, Lc6/f;->i:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lc6/f;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    iput v4, v0, Lc6/f;->b:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    iput v4, v0, Lc6/f;->c:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lc6/f;->d:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    iput v4, v0, Lc6/f;->e:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lc6/f;->f:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lc6/f;->g:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lc6/f;->h:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v0, Lc6/f;->i:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v4

    if-eqz v4, :cond_2f

    move v2, v3

    :cond_2f
    iput-boolean v2, v0, Lc6/f;->j:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-object v0

    :pswitch_2f
    new-instance v0, Lc/a;

    invoke-direct {v0, v1}, Lc/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_30
    new-instance v0, Landroidx/fragment/app/t1;

    invoke-direct {v0, v1}, Landroidx/fragment/app/t1;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_31
    new-instance v0, Landroidx/fragment/app/k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroidx/fragment/app/k1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroidx/fragment/app/k1;->b:I

    return-object v0

    :pswitch_32
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_33
    new-instance v0, La1/i;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, La1/i;->a:I

    return-object v0

    :pswitch_34
    const-class v0, Lt/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "namespace"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "schemaType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_34

    if-eqz v4, :cond_34

    if-eqz v5, :cond_34

    new-instance v1, La0/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/l;-><init>(I)V

    const-string v2, "parentTypes"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_30

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_b
    move-object v12, v6

    goto :goto_c

    :cond_30
    const/4 v6, 0x0

    goto :goto_b

    :goto_c
    const-string v2, "score"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v2, "creationTimestampMillis"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v2, "ttlMillis"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v2, v8, v13

    if-ltz v2, :cond_33

    const-string v2, "properties"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lt/i;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v13}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_31
    const-wide/16 v13, -0x1

    cmp-long v0, v6, v13

    if-nez v0, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :cond_32
    new-instance v2, Lt/b;

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v1}, La0/f;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct/range {v2 .. v12}, Lt/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Document ttlMillis cannot be negative."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "GenericDocumentParcel bundle doesn\'t have namespace, id, or schemaType."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1d
        :pswitch_1c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lt/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lw1/i;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lw1/d;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Luz/o;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Luw/a;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ltq/e;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lr9/b;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Loz/f;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lor/a;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lod/n;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lo00/d;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lmiuix/appcompat/app/m0;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Ljp/j;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lh6/c;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lh6/v;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lh6/f;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lg7/b;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Le6/c;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Ldx/b;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcy/b;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/material/datepicker/d;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lc6/j;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lc6/f;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lc/a;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Landroidx/fragment/app/t1;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Landroidx/fragment/app/k1;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Landroidx/fragment/app/b;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [La1/i;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lt/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
