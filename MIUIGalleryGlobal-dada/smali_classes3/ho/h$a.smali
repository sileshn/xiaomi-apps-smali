.class public abstract Lho/h$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lho/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.xiaomi.dist.handoff.ISessionHostCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.xiaomi.dist.handoff.ISessionHostCallback"

    if-eq p1, v0, :cond_c

    const/4 v0, 0x0

    const-string v3, "HH"

    if-eq p1, v1, :cond_a

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    const/4 v4, 0x4

    if-eq p1, v4, :cond_2

    const/4 v4, 0x5

    if-eq p1, v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    check-cast p0, Lho/c$f;

    .line 1
    const-string p2, "onRestoreSessionState"

    invoke-static {v3, p2, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lho/c$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;->onRestoreState([B)V

    .line 3
    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    check-cast p0, Lho/c$f;

    .line 4
    const-string p1, "onSaveSessionState"

    invoke-static {v3, p1, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lho/c$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;->onSaveState()[B

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [B

    .line 6
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return v1

    :cond_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    check-cast p0, Lho/c$f;

    invoke-virtual {p0}, Lho/c$f;->a()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    check-cast p0, Lho/c$f;

    .line 7
    iget-object p0, p0, Lho/c$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->c:Ljava/util/function/Supplier;

    .line 8
    :goto_1
    invoke-static {v0}, Lho/e;->a(Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "http://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "https://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const-string p0, ""

    .line 9
    :cond_9
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getAppLink: uri.length="

    invoke-static {v3, p2, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    check-cast p0, Lho/c$f;

    .line 11
    iget-object p0, p0, Lho/c$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-nez p0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Ljava/util/function/Supplier;

    :goto_4
    invoke-static {v0}, Lho/e;->a(Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getDeepLink: uri.length="

    invoke-static {v3, p2, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_c
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
