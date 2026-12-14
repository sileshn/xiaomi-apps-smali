.class public abstract LU0/a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const-string v0, "com.aios.apptoolsdk.aidl.IAppToolProvider"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    if-eq p1, v1, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, LT0/e;

    const-string p2, "AppToolProvider"

    iget-object p0, p0, LT0/e;->a:LT0/f;

    const-string p4, "Method not found: "

    const-string v0, "\u6267\u884c\u5f02\u5e38: "

    const-string v2, "\u5de5\u5177 "

    const-string v3, "\u672a\u77e5\u5de5\u5177: "

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, LT0/f;->e()Z

    move-result v5

    if-nez v5, :cond_3

    const-string p1, "Caller not authorized: requires system signature"

    const/16 p4, -0x7f58

    invoke-static {v4, p4, p1}, LT0/f;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_3
    new-instance v5, Lg6/b;

    invoke-direct {v5, p1}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string p1, "id"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5, p1}, Lg6/b;->d(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move p1, v4

    :goto_0
    :try_start_2
    const-string v6, "method"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "params"

    invoke-virtual {v5, v7}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x1db8f212

    if-eq v7, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v7, "tools/call"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 p4, -0x7f5a

    if-nez v5, :cond_5

    const-string v0, "\u7f3a\u5c11 params"

    invoke-static {p1, p4, v0}, LT0/f;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_5
    const-string v6, "name"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v0, "\u7f3a\u5c11 tool name"

    invoke-static {p1, p4, v0}, LT0/f;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_6
    const-string v7, "arguments"

    invoke-virtual {v5, v7}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v5, Lg6/b;

    invoke-direct {v5}, Lg6/b;-><init>()V

    :cond_7
    invoke-static {p0}, LT0/f;->a(LT0/f;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT0/d;

    if-nez v7, :cond_8

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p4, v0}, LT0/f;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance p4, LT5/x;

    const/16 v3, 0xf

    invoke-direct {p4, v5, v3}, LT5/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p4}, LT0/d;->a(LT5/x;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p4

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u6267\u884c\u5f02\u5e38"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_6
    invoke-static {p0, p4}, LT0/f;->b(LT0/f;Lcom/aios/apptoolsdk/AppResult;)Lg6/b;

    move-result-object p4

    invoke-static {p0, p1, p4}, LT0/f;->c(LT0/f;ILg6/b;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :goto_3
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :cond_9
    :goto_4
    invoke-virtual {p4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/16 v0, -0x7f59

    invoke-static {p1, v0, p4}, LT0/f;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :goto_5
    const-string p4, "\u5904\u7406\u8bf7\u6c42\u5f02\u5e38"

    invoke-static {p2, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Internal error: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, -0x7f5b

    invoke-static {v4, p0, p1}, LT0/f;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
