.class public final LF7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/a;
.implements LDa/l;
.implements LSm/q;


# direct methods
.method public static j(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static o(I)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Ldx/e;Lvx/x;)Ljava/lang/String;
    .locals 3

    const-string v0, "klass"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeMappingConfiguration"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "classDescriptor"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    const-string v1, "klass.containingDeclaration"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LCx/h;->a:LCx/f;

    iget-boolean v2, v1, LCx/f;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LCx/h;->c:LCx/f;

    :goto_0
    invoke-virtual {v1}, LCx/f;->e()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ldx/H;

    if-eqz v2, :cond_2

    check-cast v0, Ldx/H;

    invoke-interface {v0}, Ldx/H;->f()LCx/c;

    move-result-object p0

    invoke-virtual {p0}, LCx/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LCx/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-static {p0, v0, v2}, Lfy/l;->F(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v0, Ldx/e;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ldx/e;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2, p1}, LF7/a;->r(Ldx/e;Lvx/x;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected container: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final t(Landroid/content/Context;II)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const-string p1, "obtainStyledAttributes(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static u(ILjava/util/Stack;)[Ljava/lang/String;
    .locals 3

    new-array v0, p0, [Ljava/lang/String;

    add-int/lit8 v1, p0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const-string p1, "Too few arguments supplied to operation. Expected ("

    const-string v0, ") operands but got ("

    invoke-static {p0, p1, v0}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method public static final v()V
    .locals 14

    sget-object v0, Lcom/market/sdk/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v0}, LYf/a;->b(Landroid/content/Context;)V

    sget-object v0, Lcom/market/sdk/k;->k:Ljava/lang/String;

    const-string v1, "com.xiaomi.mipicks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/high16 v3, 0x10000000

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/market/sdk/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    sget-object v5, Lcom/market/sdk/k;->d:Lcom/market/sdk/d;

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v5, LXf/a;->a:Ljava/security/SecureRandom;

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0xea60

    div-long/2addr v7, v9

    long-to-int v7, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "mimarket"

    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "details"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "back"

    const-string/jumbo v9, "true"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    sget-object v8, Lcom/market/sdk/k;->d:Lcom/market/sdk/d;

    iget-object v8, v8, Lcom/market/sdk/d;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v9, "id"

    invoke-virtual {v7, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "cardType"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "nonce"

    invoke-virtual {v7, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {}, LTa/d;->j()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "callerPackage"

    invoke-virtual {v7, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "ref"

    const-string v9, "minicardsdk_direct"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "callerKey"

    const-string v9, "618C58B0B48F367062F433B4EB81CE5F"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string/jumbo v8, "startDownload"

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "B9DD91109889A8AA2475642F0EA2BC2C"

    sget-object v9, Lcom/market/sdk/k;->d:Lcom/market/sdk/d;

    iget-object v9, v9, Lcom/market/sdk/d;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LTa/d;->j()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "id="

    const-string v12, "&callerPackage="

    const-string v13, "&ref=minicardsdk_direct&gaid=&nonce="

    invoke-static {v11, v9, v12, v10, v13}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "HmacSHA256"

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v10, v8, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v9}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v8, v5}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v8}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v4

    :goto_0
    if-eqz v5, :cond_3

    array-length v10, v5

    if-ge v9, v10, :cond_3

    aget-byte v10, v5, v9

    and-int/lit16 v10, v10, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v11, v2, :cond_2

    const/16 v11, 0x30

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Exception in gen signature "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "SigGenerator"

    invoke-static {v8, v5}, LAv/O;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    :goto_1
    const-string v8, "callerToken"

    invoke-virtual {v7, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v2, :cond_5

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v1, :cond_5

    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/market/sdk/k;->k:Ljava/lang/String;

    const-string v1, "com.xiaomi.discover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/market/sdk/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    new-instance v6, Landroid/content/ComponentName;

    const-string v7, "com.xiaomi.market.ui.UpdateAppsActivityInner"

    invoke-direct {v6, v1, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v2, :cond_5

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v1, :cond_5

    invoke-virtual {v5, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, ", "

    const-string v6, "ClassicTypeSystemContext couldn\'t handle: "

    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    const-string v8, "$receiver"

    sget-object v9, Lvx/x;->a:Lvx/x;

    const-string v10, "kotlinType"

    invoke-static {v0, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "writeGenericType"

    invoke-static {v2, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lax/f;->i(LTx/C;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    sget-object v3, Lax/o;->a:Lgx/M;

    invoke-static {v0}, Lax/f;->i(LTx/C;)Z

    invoke-static {v0}, LEf/z;->g(LTx/C;)Lax/j;

    move-result-object v12

    invoke-virtual {v0}, LTx/C;->k()Lex/g;

    move-result-object v13

    invoke-static {v0}, Lax/f;->f(LTx/C;)LTx/C;

    move-result-object v14

    invoke-static {v0}, Lax/f;->d(LTx/C;)Ljava/util/List;

    move-result-object v15

    invoke-static {v0}, Lax/f;->g(LTx/C;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTx/h0;

    invoke-interface {v6}, LTx/h0;->getType()LTx/C;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LTx/Y;->c:LTx/Y;

    sget-object v6, Lax/o;->a:Lgx/M;

    invoke-virtual {v6}, Lgx/M;->n()LTx/a0;

    move-result-object v6

    invoke-static {v0}, Lax/f;->h(LTx/C;)Z

    invoke-virtual {v0}, LTx/C;->S0()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lyw/t;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTx/h0;

    invoke-interface {v7}, LTx/h0;->getType()LTx/C;

    move-result-object v7

    const-string v8, "arguments.last().type"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LEf/z;->b(LTx/C;)LTx/j0;

    move-result-object v7

    invoke-static {v7}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v6, v7, v4, v11}, LTx/D;->e(LTx/Y;LTx/a0;Ljava/util/List;ZLUx/f;)LTx/K;

    move-result-object v3

    invoke-static {v3, v5}, Lyw/t;->C0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v0}, LEf/z;->g(LTx/C;)Lax/j;

    move-result-object v3

    invoke-virtual {v3}, Lax/j;->o()LTx/K;

    move-result-object v3

    const-string/jumbo v4, "suspendFunType.builtIns.nullableAnyType"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, Lax/f;->b(Lax/j;Lex/g;LTx/C;Ljava/util/List;Ljava/util/ArrayList;LTx/C;Z)LTx/K;

    move-result-object v3

    invoke-virtual {v0}, LTx/C;->V0()Z

    move-result v0

    invoke-virtual {v3, v0}, LTx/K;->b1(Z)LTx/K;

    move-result-object v0

    invoke-static {v0, v1, v2}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LUx/b$a;->h(LWx/g;)LTx/K;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {v0}, LUx/b$a;->g(LWx/g;)LTx/w;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, LUx/b$a;->M(LWx/e;)LTx/K;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v0}, LUx/b$a;->h(LWx/g;)LTx/K;

    move-result-object v10

    invoke-static {v10}, LNw/m;->e(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LUx/b$a;->V(LWx/h;)LTx/a0;

    move-result-object v10

    invoke-static {v10}, LUx/b$a;->x(LWx/k;)Z

    move-result v12

    const-string v13, "byFqNameWithoutInnerClas\u2026apperFqName).internalName"

    const-string v14, "["

    if-nez v12, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v10, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LTx/a0;

    if-eqz v12, :cond_27

    move-object v12, v10

    check-cast v12, LTx/a0;

    invoke-interface {v12}, LTx/a0;->r()Ldx/h;

    move-result-object v12

    invoke-static {v12, v7}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ldx/e;

    invoke-static {v12}, Lax/j;->t(Ldx/e;)Lax/k;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v5, Lvx/m;->h:Lvx/m$c;

    goto :goto_1

    :pswitch_1
    sget-object v5, Lvx/m;->g:Lvx/m$c;

    goto :goto_1

    :pswitch_2
    sget-object v5, Lvx/m;->f:Lvx/m$c;

    goto :goto_1

    :pswitch_3
    sget-object v5, Lvx/m;->e:Lvx/m$c;

    goto :goto_1

    :pswitch_4
    sget-object v5, Lvx/m;->d:Lvx/m$c;

    goto :goto_1

    :pswitch_5
    sget-object v5, Lvx/m;->c:Lvx/m$c;

    goto :goto_1

    :pswitch_6
    sget-object v5, Lvx/m;->b:Lvx/m$c;

    goto :goto_1

    :pswitch_7
    sget-object v5, Lvx/m;->a:Lvx/m$c;

    :goto_1
    invoke-static {v0}, LUx/b$a;->G(LWx/g;)Z

    move-result v6

    if-nez v6, :cond_6

    sget-object v6, Lmx/B;->p:LCx/c;

    const-string v8, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v6, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, LUx/b$a;->t(LTx/C;LCx/c;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v6, v4

    goto :goto_3

    :cond_6
    :goto_2
    move v6, v3

    :goto_3
    const-string v8, "possiblyPrimitiveType"

    invoke-static {v5, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iget-object v6, v5, Lvx/m$c;->i:LKx/c;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LKx/c;->j()LCx/c;

    move-result-object v5

    invoke-static {v5}, LKx/b;->c(LCx/c;)LKx/b;

    move-result-object v5

    invoke-virtual {v5}, LKx/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lvx/m$b;

    invoke-direct {v6, v5}, Lvx/m$b;-><init>(Ljava/lang/String;)V

    move-object v11, v6

    goto/16 :goto_6

    :cond_7
    move-object v11, v5

    goto/16 :goto_6

    :cond_8
    invoke-static {v10, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LTx/a0;

    if-eqz v12, :cond_26

    move-object v12, v10

    check-cast v12, LTx/a0;

    invoke-interface {v12}, LTx/a0;->r()Ldx/h;

    move-result-object v12

    invoke-static {v12, v7}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ldx/e;

    invoke-static {v12}, Lax/j;->r(Ldx/h;)Lax/k;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, LKx/c;->o:Ljava/util/EnumMap;

    invoke-virtual {v6, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKx/c;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LKx/c;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lvx/n;->a(Ljava/lang/String;)Lvx/m;

    move-result-object v11

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LKx/c;->a(I)V

    throw v11

    :cond_a
    invoke-static {v10, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LTx/a0;

    if-eqz v12, :cond_25

    move-object v12, v10

    check-cast v12, LTx/a0;

    invoke-interface {v12}, LTx/a0;->r()Ldx/h;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, Lax/j;->J(Ldx/h;)Z

    move-result v12

    if-ne v12, v3, :cond_b

    move v12, v3

    goto :goto_4

    :cond_b
    move v12, v4

    :goto_4
    if-eqz v12, :cond_10

    invoke-static {v10, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v10, LTx/a0;

    if-eqz v8, :cond_f

    check-cast v10, LTx/a0;

    invoke-interface {v10}, LTx/a0;->r()Ldx/h;

    move-result-object v5

    invoke-static {v5, v7}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ldx/e;

    invoke-static {v5}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object v5

    sget-object v6, Lcx/c;->a:Ljava/lang/String;

    invoke-static {v5}, Lcx/c;->f(LCx/d;)LCx/b;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-boolean v6, v1, Lvx/y;->g:Z

    if-nez v6, :cond_e

    sget-object v6, Lcx/c;->n:Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcx/c$a;

    iget-object v8, v8, Lcx/c$a;->a:LCx/b;

    invoke-virtual {v8, v5}, LCx/b;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_e
    :goto_5
    invoke-static {v5}, LKx/b;->b(LCx/b;)LKx/b;

    move-result-object v5

    invoke-virtual {v5}, LKx/b;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "byClassId(classId).internalName"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lvx/m$b;

    invoke-direct {v11, v5}, Lvx/m$b;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LNw/F;->a:LNw/G;

    invoke-static {v2, v1, v0}, LA6/k6;->a(LNw/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_6
    if-eqz v11, :cond_12

    iget-boolean v3, v1, Lvx/y;->a:Z

    if-eqz v3, :cond_11

    instance-of v3, v11, Lvx/m$c;

    if-eqz v3, :cond_11

    move-object v3, v11

    check-cast v3, Lvx/m$c;

    iget-object v3, v3, Lvx/m$c;->i:LKx/c;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LKx/c;->j()LCx/c;

    move-result-object v3

    invoke-static {v3}, LKx/b;->c(LCx/c;)LKx/b;

    move-result-object v3

    invoke-virtual {v3}, LKx/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lvx/m$b;

    invoke-direct {v11, v3}, Lvx/m$b;-><init>(Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2, v0, v11, v1}, LMw/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_12
    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v5

    instance-of v6, v5, LTx/A;

    if-eqz v6, :cond_14

    check-cast v5, LTx/A;

    iget-object v0, v5, LTx/A;->a:LTx/C;

    if-eqz v0, :cond_13

    invoke-static {v0}, LEf/z;->w(LTx/C;)LTx/s0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, v5, LTx/A;->b:Ljava/util/LinkedHashSet;

    const-string/jumbo v0, "types"

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_14
    invoke-interface {v5}, LTx/a0;->r()Ldx/h;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LVx/i;->f(Ldx/k;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v0, Lvx/m$b;

    const-string v1, "error/NonExistentClass"

    invoke-direct {v0, v1}, Lvx/m$b;-><init>(Ljava/lang/String;)V

    check-cast v5, Ldx/e;

    return-object v0

    :cond_15
    instance-of v6, v5, Ldx/e;

    iget-boolean v8, v1, Lvx/y;->c:Z

    if-eqz v6, :cond_1c

    invoke-static {v0}, Lax/j;->y(LTx/C;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v0}, LTx/C;->S0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_1b

    invoke-virtual {v0}, LTx/C;->S0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTx/h0;

    invoke-interface {v0}, LTx/h0;->getType()LTx/C;

    move-result-object v4

    const-string v5, "memberProjection.type"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LTx/h0;->c()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_16

    new-instance v0, Lvx/m$b;

    const-string v1, "java/lang/Object"

    invoke-direct {v0, v1}, Lvx/m$b;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-interface {v0}, LTx/h0;->c()I

    move-result v0

    const-string v5, "memberProjection.projectionKind"

    invoke-static {v0, v5}, LD4/c;->f(ILjava/lang/String;)V

    if-eqz v8, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/u;->a(I)I

    move-result v0

    if-eqz v0, :cond_19

    if-eq v0, v3, :cond_18

    iget-object v0, v1, Lvx/y;->f:Lvx/y;

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_18
    iget-object v0, v1, Lvx/y;->h:Lvx/y;

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_19
    iget-object v0, v1, Lvx/y;->i:Lvx/y;

    if-nez v0, :cond_1a

    :goto_7
    move-object v0, v1

    :cond_1a
    invoke-static {v4, v0, v2}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lvx/m;

    invoke-static {v0}, Lvx/n;->b(Lvx/m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvx/n;->a(Ljava/lang/String;)Lvx/m;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "arrays must have one type argument"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    if-eqz v6, :cond_20

    invoke-static {v5}, LFx/k;->b(Ldx/k;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-boolean v3, v1, Lvx/y;->b:Z

    if-nez v3, :cond_1d

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v3}, LA9/j;->c(LWx/g;Ljava/util/HashSet;)LWx/g;

    move-result-object v3

    check-cast v3, LTx/C;

    if-eqz v3, :cond_1d

    new-instance v10, Lvx/y;

    iget-object v0, v1, Lvx/y;->h:Lvx/y;

    const/16 v20, 0x200

    iget-boolean v11, v1, Lvx/y;->a:Z

    const/4 v12, 0x1

    iget-boolean v13, v1, Lvx/y;->c:Z

    iget-boolean v14, v1, Lvx/y;->d:Z

    iget-boolean v15, v1, Lvx/y;->e:Z

    iget-object v4, v1, Lvx/y;->f:Lvx/y;

    iget-boolean v5, v1, Lvx/y;->g:Z

    iget-object v1, v1, Lvx/y;->i:Lvx/y;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v10 .. v20}, Lvx/y;-><init>(ZZZZZLvx/y;ZLvx/y;Lvx/y;I)V

    invoke-static {v3, v10, v2}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    if-eqz v8, :cond_1e

    move-object v3, v5

    check-cast v3, Ldx/e;

    sget-object v4, Lax/n$a;->P:LCx/d;

    invoke-static {v3, v4}, Lax/j;->b(Ldx/e;LCx/d;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Lvx/m$b;

    const-string v4, "java/lang/Class"

    invoke-direct {v3, v4}, Lvx/m$b;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    check-cast v5, Ldx/e;

    invoke-interface {v5}, Ldx/e;->a()Ldx/e;

    move-result-object v3

    const-string v4, "descriptor.original"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ldx/e;->i()Ldx/f;

    move-result-object v3

    sget-object v4, Ldx/f;->d:Ldx/f;

    if-ne v3, v4, :cond_1f

    invoke-interface {v5}, Ldx/k;->e()Ldx/k;

    move-result-object v3

    invoke-static {v3, v7}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Ldx/e;

    :cond_1f
    invoke-interface {v5}, Ldx/e;->a()Ldx/e;

    move-result-object v3

    const-string v4, "enumClassIfEnumEntry.original"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, LF7/a;->r(Ldx/e;Lvx/x;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "internalName"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lvx/m$b;

    invoke-direct {v4, v3}, Lvx/m$b;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_9
    invoke-interface {v2, v0, v3, v1}, LMw/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_20
    instance-of v3, v5, Ldx/c0;

    if-eqz v3, :cond_22

    check-cast v5, Ldx/c0;

    invoke-static {v5}, LEf/z;->m(Ldx/c0;)LTx/C;

    move-result-object v2

    invoke-virtual {v0}, LTx/C;->V0()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LEf/z;->u(LTx/C;)LTx/s0;

    move-result-object v2

    :cond_21
    sget-object v0, Ldy/c;->b:Ldy/c$e;

    invoke-static {v2, v1, v0}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v3, v5, Ldx/b0;

    if-eqz v3, :cond_23

    iget-boolean v3, v1, Lvx/y;->j:Z

    if-eqz v3, :cond_23

    check-cast v5, Ldx/b0;

    invoke-interface {v5}, Ldx/b0;->L()LTx/K;

    move-result-object v0

    invoke-static {v0, v1, v2}, LF7/a;->w(LTx/C;Lvx/y;LMw/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no descriptor for type constructor of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LNw/F;->a:LNw/G;

    invoke-static {v2, v1, v0}, LA6/k6;->a(LNw/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LNw/F;->a:LNw/G;

    invoke-static {v2, v1, v0}, LA6/k6;->a(LNw/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LNw/F;->a:LNw/G;

    invoke-static {v2, v1, v0}, LA6/k6;->a(LNw/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public A(LSm/t;)Landroid/util/Range;
    .locals 4

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p1, LSm/t;->b:Lu9/e;

    iget p1, p1, LSm/t;->c:I

    if-eqz v0, :cond_6

    iget-object v0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w3()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LZf/c;->w()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/16 v2, 0xa9

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v2

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    array-length v3, v2

    if-eqz v3, :cond_1

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    mul-float/2addr v2, p0

    invoke-static {v2}, LI3/d;->j(F)F

    move-result p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Array is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1, v2}, Lr9/e;->q5(ILu9/e;)F

    move-result p0

    invoke-static {p1, v2}, Lr9/e;->z5(ILu9/e;)F

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :goto_1
    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result v2

    if-eqz v2, :cond_3

    sget v1, Lot/i;->a:F

    :cond_3
    new-instance v2, Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->s1()Landroid/util/Range;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p0, Lot/i;->c:Landroid/util/Range;

    goto :goto_2

    :cond_4
    sget-object p0, Lq9/b;->b:Landroid/util/Range;

    :goto_2
    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    invoke-static {p1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2}, Lu9/f;->L(Lu9/e;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lq9/b;->b:Landroid/util/Range;

    const-string p1, "R_1_2"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public a(LDa/f;LGa/f;)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(LDa/f;)Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(LDa/i;)LDa/c;
    .locals 0

    sget-object p0, LDa/c;->a:LDa/c;

    return-object p0
.end method

.method public e([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Ljava/lang/Object;Ljava/io/File;LDa/i;)Z
    .locals 0

    check-cast p1, LGa/v;

    invoke-interface {p1}, LGa/v;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRa/c;

    :try_start_0
    iget-object p0, p0, LRa/c;->a:LRa/c$a;

    iget-object p0, p0, LRa/c$a;->a:LRa/f;

    iget-object p0, p0, LRa/f;->a:LCa/e;

    iget-object p0, p0, LCa/e;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p2, p0}, Lab/a;->b(Ljava/io/File;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to encode GIF drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i()LSm/c;
    .locals 0

    sget-object p0, LSm/c;->a:LSm/c;

    return-object p0
.end method

.method public k(LSm/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n(FFLgn/b;Lgn/a;)Lgn/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LSm/o;->n(FFLgn/b;Lgn/a;)Lgn/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(LSm/n;)LSm/p;
    .locals 0

    sget-object p0, LSm/p$c;->a:LSm/p$c;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(LSm/t;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
