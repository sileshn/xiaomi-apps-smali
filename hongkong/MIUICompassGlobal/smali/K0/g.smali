.class public LK0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LK0/f;

.field public b:LK0/f;


# direct methods
.method public constructor <init>(LK0/f;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LK0/g;->a:LK0/f;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iput-object v0, p0, LK0/g;->a:LK0/f;

    .line 3
    iput-object v0, p0, LK0/g;->b:LK0/f;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    .line 5
    iput-object v0, p0, LK0/g;->a:LK0/f;

    .line 6
    iput-object v0, p0, LK0/g;->b:LK0/f;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v3, LK0/f;

    invoke-direct {v3, p1}, LK0/f;-><init>(Landroid/os/Parcel;)V

    iput-object v3, p0, LK0/g;->a:LK0/f;

    if-le v1, v2, :cond_2

    .line 8
    new-instance v0, LK0/f;

    invoke-direct {v0, p1}, LK0/f;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, LK0/g;->b:LK0/f;

    goto :goto_0

    .line 9
    :cond_2
    iput-object v0, p0, LK0/g;->b:LK0/f;

    :goto_0
    return-void
.end method

.method public static a(Landroid/os/Parcelable;)LK0/g;
    .locals 3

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

    new-instance p0, LK0/g;

    invoke-direct {p0, v1}, LK0/g;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method


# virtual methods
.method public b(Z)LK0/f;
    .locals 1

    iget-object v0, p0, LK0/g;->b:LK0/f;

    if-nez v0, :cond_0

    iget-object p1, p0, LK0/g;->a:LK0/f;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LK0/g;->a:LK0/f;

    :cond_1
    return-object v0
.end method

.method public c(Z)LK0/f$a;
    .locals 0

    invoke-virtual {p0, p1}, LK0/g;->b(Z)LK0/f;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, LK0/f;->a()LK0/f$a;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)LK0/f$b;
    .locals 0

    invoke-virtual {p0, p1}, LK0/g;->b(Z)LK0/f;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, LK0/f;->b()LK0/f$b;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)LK0/f$c;
    .locals 0

    invoke-virtual {p0, p1}, LK0/g;->b(Z)LK0/f;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, LK0/f;->c()LK0/f$c;

    move-result-object p1

    return-object p1
.end method
