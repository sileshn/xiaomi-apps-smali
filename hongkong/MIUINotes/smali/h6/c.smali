.class public final Lh6/c;
.super Li6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh6/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:[Lcom/google/android/gms/common/api/Scope;

.field public static final p:[Le6/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/os/IBinder;

.field public f:[Lcom/google/android/gms/common/api/Scope;

.field public g:Landroid/os/Bundle;

.field public h:Landroid/accounts/Account;

.field public i:[Le6/c;

.field public j:[Le6/c;

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lt/c;-><init>(I)V

    sput-object v0, Lh6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lh6/c;->o:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Le6/c;

    sput-object v0, Lh6/c;->p:[Le6/c;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Le6/c;[Le6/c;ZIZLjava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object v2, Lh6/c;->o:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :cond_0
    move-object v2, p6

    :goto_0
    if-nez p7, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object v3, p7

    :goto_1
    sget-object v4, Lh6/c;->p:[Le6/c;

    if-nez p9, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p9

    :goto_2
    if-nez p10, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v4, p10

    :goto_3
    iput p1, p0, Lh6/c;->a:I

    iput p2, p0, Lh6/c;->b:I

    iput p3, p0, Lh6/c;->c:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lh6/c;->d:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p4, p0, Lh6/c;->d:Ljava/lang/String;

    :goto_4
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p3, Lh6/a;->b:I

    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v6, v0, Lh6/d;

    if-eqz v6, :cond_5

    check-cast v0, Lh6/d;

    goto :goto_5

    :cond_5
    new-instance v0, Lh6/z;

    invoke-direct {v0, p3, p5}, Lq6/a;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    :goto_5
    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v6

    :try_start_0
    check-cast v0, Lh6/z;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p3

    iget-object v1, v0, Lq6/a;->b:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p2}, Lq6/a;->o(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p2

    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lq6/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object p1, p3

    goto :goto_6

    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    const-string p3, "Remote account accessor probably died"

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_6
    :goto_6
    iput-object p1, p0, Lh6/c;->h:Landroid/accounts/Account;

    goto :goto_7

    :cond_7
    iput-object p5, p0, Lh6/c;->e:Landroid/os/IBinder;

    move-object/from16 p1, p8

    goto :goto_6

    :goto_7
    iput-object v2, p0, Lh6/c;->f:[Lcom/google/android/gms/common/api/Scope;

    iput-object v3, p0, Lh6/c;->g:Landroid/os/Bundle;

    iput-object v5, p0, Lh6/c;->i:[Le6/c;

    iput-object v4, p0, Lh6/c;->j:[Le6/c;

    move/from16 p1, p11

    iput-boolean p1, p0, Lh6/c;->k:Z

    move/from16 p1, p12

    iput p1, p0, Lh6/c;->l:I

    move/from16 p1, p13

    iput-boolean p1, p0, Lh6/c;->m:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lh6/c;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt/c;->a(Lh6/c;Landroid/os/Parcel;I)V

    return-void
.end method
