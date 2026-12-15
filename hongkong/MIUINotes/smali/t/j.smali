.class public final Lt/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "parcel"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p0

    iget v9, v9, Lt/j;->a:I

    packed-switch v9, :pswitch_data_0

    new-instance v1, Lw1/r;

    invoke-direct {v1, v0}, Lw1/r;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lw1/f;

    invoke-direct {v1, v0}, Lw1/f;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lw1/a;

    invoke-direct {v1, v0}, Lw1/a;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_2
    new-instance v1, Luz/f;

    invoke-direct {v1, v0}, Luz/f;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_3
    new-instance v1, Ltq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v2, Ltq/f;->c:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "com.xiaomi.passport.servicetoken.IServiceTokenUIResponse"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Ltq/c;

    if-eqz v3, :cond_1

    move-object v6, v2

    check-cast v6, Ltq/c;

    goto :goto_0

    :cond_1
    new-instance v6, Ltq/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ltq/b;->a:Landroid/os/IBinder;

    :goto_0
    iput-object v6, v1, Ltq/g;->a:Ltq/c;

    return-object v1

    :pswitch_4
    new-instance v1, Lr9/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lr9/c;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lr9/c;->b:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lr9/c;->c:I

    if-lez v2, :cond_2

    new-array v2, v2, [I

    iput-object v2, v1, Lr9/c;->d:[I

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lr9/c;->e:I

    if-lez v2, :cond_3

    new-array v2, v2, [I

    iput-object v2, v1, Lr9/c;->f:[I

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v7, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    move v2, v8

    :goto_1
    iput-boolean v2, v1, Lr9/c;->h:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v7, :cond_5

    move v2, v7

    goto :goto_2

    :cond_5
    move v2, v8

    :goto_2
    iput-boolean v2, v1, Lr9/c;->i:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v7, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    iput-boolean v7, v1, Lr9/c;->j:Z

    const-class v2, Lr9/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lr9/c;->g:Ljava/util/ArrayList;

    return-object v1

    :pswitch_5
    new-instance v1, Lqn/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v1, Lqn/s;->a:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lqn/s;->b:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lqn/s;->c:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lqn/s;->d:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v7, :cond_7

    goto :goto_4

    :cond_7
    move v7, v8

    :goto_4
    iput-boolean v7, v1, Lqn/s;->e:Z

    return-object v1

    :pswitch_6
    new-instance v1, Loz/n;

    invoke-direct {v1, v0}, Loz/n;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_7
    new-instance v1, Loz/b;

    invoke-direct {v1, v0}, Loz/b;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lod/o;

    invoke-direct {v1, v0}, Lod/o;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lo00/e;

    invoke-direct {v1, v0}, Lo00/e;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lmiuix/appcompat/widget/b0;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move v7, v8

    :goto_5
    iput-boolean v7, v1, Lmiuix/appcompat/widget/b0;->a:Z

    return-object v1

    :pswitch_b
    new-instance v1, Lk/h0;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move v7, v8

    :goto_6
    iput-boolean v7, v1, Lk/h0;->a:Z

    return-object v1

    :pswitch_c
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljp/a;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v0, v3, v4}, Ljp/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_d
    invoke-static {v0}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v1

    move-object v10, v6

    move-object v13, v10

    move-object v15, v13

    move v11, v8

    move v12, v11

    move v14, v12

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v0, v2}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_e
    invoke-static {v0, v2}, Lue/a;->i(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_a

    move-object v15, v6

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v15, v4

    goto :goto_7

    :pswitch_f
    invoke-static {v0, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_7

    :pswitch_10
    invoke-static {v0, v2}, Lue/a;->i(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_b

    move-object v13, v6

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v13, v4

    goto :goto_7

    :pswitch_11
    invoke-static {v0, v2}, Lue/a;->g(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_7

    :pswitch_12
    invoke-static {v0, v2}, Lue/a;->g(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_7

    :pswitch_13
    sget-object v3, Lh6/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lue/a;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lh6/h;

    goto :goto_7

    :cond_c
    invoke-static {v0, v1}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v9, Lh6/b;

    invoke-direct/range {v9 .. v15}, Lh6/b;-><init>(Lh6/h;ZZ[II[I)V

    return-object v9

    :pswitch_14
    invoke-static {v0}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v1

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v7, :cond_11

    if-eq v6, v5, :cond_10

    if-eq v6, v3, :cond_f

    if-eq v6, v2, :cond_e

    const/4 v8, 0x5

    if-eq v6, v8, :cond_d

    invoke-static {v0, v4}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_d
    invoke-static {v0, v4}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_8

    :cond_e
    invoke-static {v0, v4}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_8

    :cond_f
    invoke-static {v0, v4}, Lue/a;->g(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_8

    :cond_10
    invoke-static {v0, v4}, Lue/a;->g(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_8

    :cond_11
    invoke-static {v0, v4}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_8

    :cond_12
    invoke-static {v0, v1}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v9, Lh6/h;

    invoke-direct/range {v9 .. v14}, Lh6/h;-><init>(IZZII)V

    return-object v9

    :pswitch_15
    invoke-static {v0}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v1

    :goto_9
    move-object v2, v6

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_15

    if-eq v4, v5, :cond_13

    invoke-static {v0, v3}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_13
    sget-object v2, Lh6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lue/a;->i(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_a

    :cond_15
    invoke-static {v0, v3}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_a

    :cond_16
    invoke-static {v0, v1}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v0, Lh6/i;

    invoke-direct {v0, v8, v2}, Lh6/i;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_16
    new-instance v2, Lfx/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lfx/f;->a:I

    iput-boolean v8, v2, Lfx/f;->e:Z

    iput-boolean v8, v2, Lfx/f;->j:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lfx/f;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lfx/f;->h:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lfx/f;->i:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_17

    move v1, v7

    goto :goto_b

    :cond_17
    move v1, v8

    :goto_b
    iput-boolean v1, v2, Lfx/f;->b:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lfx/f;->d:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_18

    move v1, v7

    goto :goto_c

    :cond_18
    move v1, v8

    :goto_c
    iput-boolean v1, v2, Lfx/f;->e:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_d

    :cond_19
    move v7, v8

    :goto_d
    iput-boolean v7, v2, Lfx/f;->j:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, Lfx/f;->f:Ljava/util/LinkedList;

    return-object v2

    :pswitch_17
    invoke-static {v0}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v1

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_1b

    if-eq v3, v5, :cond_1a

    invoke-static {v0, v2}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_1a
    invoke-static {v0, v2}, Lue/a;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_1b
    invoke-static {v0, v2}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_e

    :cond_1c
    invoke-static {v0, v1}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v8, v6}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-static {v0}, Lue/a;->m(Landroid/os/Parcel;)I

    move-result v1

    move-object v4, v6

    move v9, v8

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v1, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v7, :cond_20

    if-eq v11, v5, :cond_1f

    if-eq v11, v3, :cond_1e

    if-eq v11, v2, :cond_1d

    invoke-static {v0, v10}, Lue/a;->l(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_1d
    invoke-static {v0, v10}, Lue/a;->b(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_1e
    sget-object v6, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v10, v6}, Lue/a;->a(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/app/PendingIntent;

    goto :goto_f

    :cond_1f
    invoke-static {v0, v10}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_f

    :cond_20
    invoke-static {v0, v10}, Lue/a;->h(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_f

    :cond_21
    invoke-static {v0, v1}, Lue/a;->d(Landroid/os/Parcel;I)V

    new-instance v0, Le6/a;

    invoke-direct {v0, v8, v9, v6, v4}, Le6/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    new-instance v1, Lds/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lds/l;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lds/l;->b:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lds/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lds/l;->c:Ljava/lang/String;

    return-object v1

    :pswitch_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/material/datepicker/n;->b(II)Lcom/google/android/material/datepicker/n;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const-class v1, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/datepicker/n;

    const-class v1, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/datepicker/d;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v3, Lcom/google/android/material/datepicker/b;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/n;Lcom/google/android/material/datepicker/n;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/n;I)V

    return-object v3

    :pswitch_1c
    new-instance v2, Lc6/h;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroidx/recyclerview/widget/h2;-><init>(II)V

    const/4 v3, 0x0

    iput v3, v2, Lc6/h;->e:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lc6/h;->f:F

    iput v1, v2, Lc6/h;->g:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v2, Lc6/h;->h:F

    const v1, 0xffffff

    iput v1, v2, Lc6/h;->k:I

    iput v1, v2, Lc6/h;->l:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v2, Lc6/h;->e:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v2, Lc6/h;->f:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lc6/h;->g:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v2, Lc6/h;->h:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lc6/h;->i:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lc6/h;->j:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lc6/h;->k:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lc6/h;->l:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_10

    :cond_22
    move v7, v8

    :goto_10
    iput-boolean v7, v2, Lc6/h;->m:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-object v2

    :pswitch_1d
    const-string v1, "inParcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lc/l;

    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/IntentSender;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lc/l;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lb4/g;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb4/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v1, Lb4/g;->c:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v7, :cond_23

    goto :goto_11

    :cond_23
    move v7, v8

    :goto_11
    iput-boolean v7, v1, Lb4/g;->d:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb4/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lb4/g;->f:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lb4/g;->g:I

    return-object v1

    :pswitch_1f
    new-instance v1, Landroidx/fragment/app/p1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Landroidx/fragment/app/p1;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/fragment/app/p1;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/fragment/app/p1;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Landroidx/fragment/app/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Landroidx/fragment/app/p1;->b:Ljava/util/ArrayList;

    sget-object v2, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/fragment/app/b;

    iput-object v2, v1, Landroidx/fragment/app/p1;->c:[Landroidx/fragment/app/b;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Landroidx/fragment/app/p1;->d:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/fragment/app/p1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Landroidx/fragment/app/p1;->f:Ljava/util/ArrayList;

    sget-object v2, Landroidx/fragment/app/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Landroidx/fragment/app/p1;->g:Ljava/util/ArrayList;

    sget-object v2, Landroidx/fragment/app/k1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Landroidx/fragment/app/p1;->h:Ljava/util/ArrayList;

    return-object v1

    :pswitch_20
    new-instance v1, Landroidx/fragment/app/c;

    invoke-direct {v1, v0}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lab/a;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lab/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_22
    const-class v1, Lt/j;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "propertyName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stringArray"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "longArray"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    const-string v3, "doubleArray"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v3

    const-string v4, "booleanArray"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v4

    const-string v5, "bytesArray"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v9, "docArray"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v9

    const-string v11, "embeddingArray"

    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_24

    move-object v11, v1

    move-object v12, v6

    move-object v13, v12

    :goto_12
    move-object v14, v13

    :goto_13
    move-object v15, v14

    :goto_14
    move-object/from16 v16, v15

    :goto_15
    move-object/from16 v17, v16

    goto/16 :goto_1a

    :cond_24
    if-eqz v2, :cond_25

    move-object v12, v2

    move-object v11, v6

    move-object v13, v11

    goto :goto_12

    :cond_25
    if-eqz v3, :cond_26

    move-object v13, v3

    move-object v11, v6

    move-object v12, v11

    move-object v14, v12

    goto :goto_13

    :cond_26
    if-eqz v4, :cond_27

    move-object v14, v4

    move-object v11, v6

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    goto :goto_14

    :cond_27
    if-eqz v5, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[B

    :goto_16
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_2a

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_28

    goto :goto_17

    :cond_28
    const-string v2, "byteArray"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_17

    :cond_29
    aput-object v1, v0, v8

    :goto_17
    add-int/2addr v8, v7

    goto :goto_16

    :cond_2a
    move-object v15, v0

    move-object v11, v6

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v16, v14

    goto :goto_15

    :cond_2b
    if-eqz v9, :cond_2c

    array-length v0, v9

    new-array v0, v0, [Lt/b;

    array-length v1, v9

    invoke-static {v9, v8, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v16, v0

    move-object v11, v6

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    goto :goto_1a

    :cond_2c
    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ln/n;

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_30

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_2d

    goto :goto_19

    :cond_2d
    const-string v3, "embeddingValue"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v3

    const-string v4, "embeddingModelSignature"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2f

    if-nez v2, :cond_2e

    goto :goto_19

    :cond_2e
    new-instance v4, Ln/n;

    invoke-direct {v4, v2, v3}, Ln/n;-><init>(Ljava/lang/String;[F)V

    aput-object v4, v1, v8

    :cond_2f
    :goto_19
    add-int/2addr v8, v7

    goto :goto_18

    :cond_30
    move-object/from16 v17, v1

    move-object v11, v6

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_1a
    new-instance v9, Lt/i;

    invoke-direct/range {v9 .. v17}, Lt/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lt/b;[Ln/n;)V

    return-object v9

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "property bundle passed in doesn\'t have any value set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lt/j;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lw1/r;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lw1/f;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lw1/a;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Luz/f;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ltq/g;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lr9/c;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lqn/s;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Loz/n;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Loz/b;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lod/o;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lo00/e;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lmiuix/appcompat/widget/b0;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lk/h0;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Ljp/a;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lh6/b;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lh6/h;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lh6/i;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lfx/f;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Le6/a;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lds/l;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/material/datepicker/n;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/material/datepicker/b;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lc6/h;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lc/l;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lb4/g;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Landroidx/fragment/app/p1;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Landroidx/fragment/app/c;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lab/a;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lt/i;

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
