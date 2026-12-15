.class public final Llq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/l;
.implements Lac/p;
.implements Ly0/n;
.implements Lgr/i;
.implements Lro/c;
.implements Lim/u;
.implements Lbg/i;
.implements Ltt/f;
.implements Ldk/f;
.implements Lk/m2;
.implements Lx0/w;
.implements Lh10/o;
.implements Lat/d;
.implements Lia/a;
.implements Lk/m;
.implements Lq50/d;
.implements Llp/e;
.implements Lvc/f;


# static fields
.field public static volatile c:Llq/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Llq/b;->a:I

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llq/b;->b:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Llq/b;->b:Ljava/lang/Object;

    .line 11
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Llq/b;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lo00/e;

    invoke-direct {v0, p1}, Lo00/e;-><init>(I)V

    iput-object v0, p0, Llq/b;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, v0, Lo00/e;->b:Ljava/lang/String;

    .line 16
    iput-object p3, v0, Lo00/e;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Llq/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Llq/b;->a:I

    iput-object p1, p0, Llq/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk4/d;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Llq/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    iget-object p1, p1, Lk4/d;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Llq/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static K(Landroidx/fragment/app/r0;)Llq/b;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "com.miui.sdk.hybrid.config"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "miui_hybrid_config"

    const-string v2, "xml"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p0, v0}, Llq/b;->M(Landroidx/fragment/app/r0;I)Llq/b;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lmy/b;

    const/16 v1, 0xc9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lmy/b;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public static M(Landroidx/fragment/app/r0;I)Llq/b;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Llq/b;

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Llq/b;-><init>(IZ)V

    iput-object p0, p1, Llq/b;->b:Ljava/lang/Object;

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lmy/b;

    const/16 v0, 0xc9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lmy/b;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public static S(Llq/c;)Llq/a;
    .locals 6

    new-instance v0, Llq/a;

    iget-object v1, p0, Llq/c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Llq/c;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Llq/c;->h:Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Llq/c;->d:Ljava/lang/Object;

    check-cast v4, Lfq/a;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Llq/a;-><init>(I)V

    iput-object v1, v0, Llq/a;->b:Ljava/lang/String;

    iput-object v2, v0, Llq/a;->c:Ljava/lang/String;

    iput-object v3, v0, Llq/a;->e:Ljava/lang/String;

    iget-wide v1, v4, Lfq/a;->c:J

    iput-wide v1, v0, Llq/a;->d:J

    iget-object p0, p0, Llq/c;->k:Ljava/lang/Object;

    check-cast p0, Lep/i;

    iput-object p0, v0, Llq/a;->f:Lep/i;

    return-object v0
.end method

.method public static U(Lorg/json/JSONObject;)Lkotlinx/coroutines/flow/f1;
    .locals 4

    new-instance v0, Lkotlinx/coroutines/flow/f1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/f1;-><init>(IZ)V

    const/4 v1, 0x0

    iput-object v1, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    const-string v2, "kss"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    const-string v2, "encryptInfo"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Li3/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "appKeyVersion"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Li3/a;->b:J

    const-string v2, "encryptedSha1"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "recordIV"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Li3/a;->a:Ljava/lang/String;

    const-string v2, "encryptedRecordKey"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Li3/a;->c:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static V(Landroid/content/Context;)Llq/b;
    .locals 4

    sget-object v0, Llq/b;->c:Llq/b;

    if-nez v0, :cond_2

    const-class v0, Llq/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llq/b;->c:Llq/b;

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    new-instance v1, Llq/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Llq/b;-><init>(IZ)V

    new-instance v2, Li1/q;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Li1/q;-><init>(Landroid/content/Context;I)V

    iput-object v2, v1, Llq/b;->b:Ljava/lang/Object;

    sput-object v1, Llq/b;->c:Llq/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context can\'t be null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Llq/b;->c:Llq/b;

    return-object p0
.end method

.method public static W(Llq/c;)Llq/a;
    .locals 5

    new-instance v0, Llq/a;

    iget-object v1, p0, Llq/c;->c:Ljava/lang/String;

    iget-object v2, p0, Llq/c;->h:Ljava/lang/Comparable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Llq/c;->d:Ljava/lang/Object;

    check-cast v3, Lfq/a;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Llq/a;-><init>(I)V

    iput-object v1, v0, Llq/a;->b:Ljava/lang/String;

    iput-object v2, v0, Llq/a;->c:Ljava/lang/String;

    iget-wide v1, v3, Lfq/a;->c:J

    iput-wide v1, v0, Llq/a;->d:J

    iget-object v1, v3, Lfq/a;->b:Ljava/lang/String;

    iput-object v1, v0, Llq/a;->e:Ljava/lang/String;

    iget-object p0, p0, Llq/c;->k:Ljava/lang/Object;

    check-cast p0, Lep/i;

    iput-object p0, v0, Llq/a;->f:Lep/i;

    return-object v0
.end method

.method public static X(Lorg/json/JSONObject;)Laq/i;
    .locals 3

    new-instance v0, Laq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "upload_id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "uploadId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Laq/i;->a:Ljava/lang/String;

    const-string v1, "kss"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Laq/i;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Missing necessary field : upload_id / uploadId"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Z(Landroidx/lifecycle/d;Landroid/content/res/XmlResourceParser;)V
    .locals 12

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-le v4, v0, :cond_f

    :cond_1
    if-eq v1, v3, :cond_0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, "content"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const-string v1, "src"

    invoke-interface {p1, v6, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v5, "feature"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "value"

    const-string v8, "name"

    if-eqz v5, :cond_8

    new-instance v1, Lmy/a;

    invoke-direct {v1}, Lmy/a;-><init>()V

    invoke-interface {p1, v6, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmy/a;->a:Ljava/lang/String;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    :cond_4
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v2, :cond_7

    if-ne v9, v3, :cond_5

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    if-le v10, v5, :cond_7

    :cond_5
    if-eq v9, v3, :cond_4

    if-ne v9, v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "param"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1, v6, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v6, v7}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lmy/a;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v2, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lmy/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const-string v2, "preference"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1, v6, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v6, v7}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "signature"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Lmy/i;

    if-nez v1, :cond_9

    new-instance v1, Lmy/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    :cond_9
    iput-object v2, v1, Lmy/i;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const-string v3, "timestamp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Lmy/i;

    if-nez v1, :cond_b

    new-instance v1, Lmy/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    :cond_b
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lmy/i;->b:J

    goto/16 :goto_0

    :cond_c
    const-string v3, "vendor"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-object v2, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v3, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    const-string v2, "access"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmy/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "origin"

    invoke-interface {p1, v6, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmy/h;->a:Ljava/lang/String;

    const-string v2, "subdomains"

    const/4 v3, 0x0

    invoke-interface {p1, v6, v2, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lmy/h;->b:Z

    iget-object v2, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lmy/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method private final a0()V
    .locals 0

    return-void
.end method

.method public static g0(Ljava/lang/Exception;)V
    .locals 7

    instance-of v0, p0, Ld3/d;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ld3/d;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ld3/f;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ld3/d;->b()Ljava/lang/String;

    move-result-object v2

    instance-of v3, p0, Ld3/g;

    iget v0, v0, Ld3/d;->c:I

    const-wide/32 v4, 0x493e0

    if-nez v3, :cond_2

    instance-of v3, p0, Ld3/h;

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Ld3/h;

    iget v3, v3, Ld3/h;->d:I

    div-int/lit8 v3, v3, 0x64

    const/4 v6, 0x5

    if-ne v3, v6, :cond_1

    new-instance v1, Lkq/b;

    invoke-direct {v1, p0, v2, v4, v5}, Lkq/b;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/p;->a(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lkq/b;->c:Ljava/lang/String;

    throw v1

    :cond_0
    instance-of v3, p0, Ld3/k;

    if-eqz v3, :cond_1

    new-instance v1, Lkq/b;

    move-object v3, p0

    check-cast v3, Ld3/k;

    const-wide/16 v3, 0x1388

    invoke-direct {v1, p0, v2, v3, v4}, Lkq/b;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/p;->a(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lkq/b;->c:Ljava/lang/String;

    throw v1

    :cond_1
    new-instance p0, Lkq/e;

    invoke-direct {p0, v1, v2}, Lkq/e;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/p;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkq/e;->c:Ljava/lang/String;

    throw p0

    :cond_2
    new-instance p0, Lkq/b;

    invoke-direct {p0, v1, v2, v4, v5}, Lkq/b;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/p;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkq/b;->c:Ljava/lang/String;

    throw p0

    :cond_3
    new-instance p0, Lkq/e;

    new-instance v0, Lkq/d;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    instance-of v0, p0, Ld3/e;

    if-nez v0, :cond_6

    instance-of v0, p0, Lop/a;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lkq/e;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v0, Lkq/e;

    move-object v1, p0

    check-cast v1, Ld3/e;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget p0, v1, Ld3/e;->a:I

    iput p0, v0, Lkq/e;->b:I

    throw v0
.end method


# virtual methods
.method public A(J)V
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lek/o2;

    iget-object p0, p0, Lek/o2;->H0:Lek/d2;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lek/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public B(Lcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 2

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h1;

    iget-object p0, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-wide v0, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    iget p1, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->repeatType:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/notes/page/x0;->f(IJ)V

    return-void
.end method

.method public C(I)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {p0, p1}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object p0

    new-instance p1, Landroid/graphics/RectF;

    iget-object p0, p0, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-direct {p1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object p1
.end method

.method public D()Z
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    iget v0, p0, Ln30/s0;->q:I

    invoke-virtual {p0, v0}, Ln30/s0;->y(I)Z

    move-result p0

    return p0
.end method

.method public E(Ltn/q0;)V
    .locals 0

    sget p1, Lbn/n;->o0:I

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lbn/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->z()V

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->v()V

    :cond_0
    return-void
.end method

.method public F()V
    .locals 4

    sget-object v0, Lmd/g;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    const-string v3, "onSurfaceDestroyed: "

    invoke-static {v2, v0, v3, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    return-void
.end method

.method public G(FF)I
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result p0

    return p0
.end method

.method public H(Lac/o;)V
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lac/n1;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lac/n1;->a(Lac/n1;Lac/o;I)V

    return-void
.end method

.method public I(J)V
    .locals 3

    sget v0, Lek/o2;->e1:I

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lek/o2;

    invoke-virtual {p0}, Lek/o2;->N0()Ldk/m;

    move-result-object v0

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object p0, p0, Lek/o2;->F0:Lek/g2;

    if-eqz p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v2}, Lek/g2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public J()V
    .locals 2

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object v0, p0, Lh30/d;->A:Ln30/d0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Li30/a;->f:Z

    iget-object v0, p0, Lh30/d;->B:Ln30/n1;

    iput-boolean v1, v0, Li30/a;->f:Z

    iget-object v0, p0, Lh30/d;->C:Ln30/y0;

    iput-boolean v1, v0, Li30/a;->f:Z

    invoke-virtual {p0}, Lh30/d;->s()V

    return-void
.end method

.method public L()Ln30/l0;
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->I:Ln30/l0;

    return-object p0
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->I:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x207

    invoke-virtual {p1, v1}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    const-string v1, "getInsetsIgnoringVisibility(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->I:Landroid/view/ViewGroup;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->I:Landroid/view/ViewGroup;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget p1, p1, Lp0/b;->d:I

    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_1
    return-object p2
.end method

.method public O(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    invoke-virtual {p0, p1}, Lh30/d;->k(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public P(I)V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGroupPickEnd: = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColorGroupPicker"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/b;

    iget-object p0, p0, Lrq/b;->d:Ljava/lang/Object;

    check-cast p0, Lia/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lia/f;->P(I)V

    :cond_0
    return-void
.end method

.method public Q(Ljava/lang/String;)Loq/c;
    .locals 9

    if-eqz p1, :cond_2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " https://noteapi.micloud.xiaomi.net/mic/todo/v1/user/records/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Lt6/n6;->h(ZLjava/lang/String;Ljava/util/HashMap;)Lcq/a;

    move-result-object p0

    iget-boolean v1, p0, Lcq/a;->a:Z

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcq/a;->f:Lorg/json/JSONObject;

    const-string v0, "record"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt6/n6;->e(Lorg/json/JSONObject;)Loq/f;

    move-result-object p1

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Loq/c;

    iget-boolean v1, p0, Lcq/a;->a:Z

    iget-object v2, p0, Lcq/a;->b:Ljava/lang/String;

    iget v3, p0, Lcq/a;->d:I

    iget-wide v5, p0, Lcq/a;->e:J

    iget-object v7, p0, Lcq/a;->g:Ljava/lang/String;

    iget v4, p0, Lcq/a;->c:I

    invoke-direct/range {v0 .. v8}, Loq/c;-><init>(ZLjava/lang/String;IIJLjava/lang/String;Loq/f;)V

    return-object v0

    :cond_1
    new-instance v0, Loq/c;

    iget-object v2, p0, Lcq/a;->b:Ljava/lang/String;

    iget v3, p0, Lcq/a;->d:I

    iget-wide v5, p0, Lcq/a;->e:J

    iget-object v7, p0, Lcq/a;->g:Ljava/lang/String;

    const/4 v8, 0x0

    iget v4, p0, Lcq/a;->c:I

    invoke-direct/range {v0 .. v8}, Loq/c;-><init>(ZLjava/lang/String;IIJLjava/lang/String;Loq/f;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null parameters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public R(Lct/b;)V
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lho/i;

    iget-object p0, p0, Lho/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public T()Z
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-boolean p0, p0, Lt20/c;->s:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Y()Landroidx/lifecycle/d;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroidx/lifecycle/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/lifecycle/d;-><init>(I)V

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/XmlResourceParser;

    if-eqz p0, :cond_2

    :goto_0
    const/16 v1, 0xc9

    :try_start_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "widget"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, p0}, Llq/b;->Z(Landroidx/lifecycle/d;Landroid/content/res/XmlResourceParser;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    return-object v0

    :goto_2
    :try_start_1
    new-instance v2, Lmy/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lmy/b;-><init>(ILjava/lang/String;)V

    throw v2

    :goto_3
    new-instance v2, Lmy/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lmy/b;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    throw v0

    :cond_2
    return-object v0
.end method

.method public a()F
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp40/c;->c()F

    move-result p0

    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b0([F)V
    .locals 2

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lo00/e;

    const/4 v0, 0x1

    iput v0, p0, Lo00/e;->K:I

    const/4 v1, 0x0

    aget v1, p1, v1

    iput v1, p0, Lo00/e;->L:F

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->M:F

    const/4 v0, 0x2

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->N:F

    const/4 v0, 0x3

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->O:F

    const/4 v0, 0x4

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->P:F

    const/4 v0, 0x5

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->Q:F

    const/4 v0, 0x6

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->R:F

    const/4 v0, 0x7

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->S:F

    const/16 v0, 0x8

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->T:F

    const/16 v0, 0x9

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->U:F

    const/16 v0, 0xa

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->V:F

    const/16 v0, 0xb

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->W:F

    const/16 v0, 0xc

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->X:F

    const/16 v0, 0xd

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->Y:F

    const/16 v0, 0xe

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->Z:F

    const/16 v0, 0xf

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->a0:F

    const/16 v0, 0x10

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->b0:F

    const/16 v0, 0x11

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->c0:F

    const/16 v0, 0x12

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->d0:F

    const/16 v0, 0x13

    aget v0, p1, v0

    iput v0, p0, Lo00/e;->e0:F

    const/16 v0, 0x14

    aget p1, p1, v0

    iput p1, p0, Lo00/e;->f0:F

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh30/c;->b:Lh30/c;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    invoke-virtual {p0, v0}, Lh30/d;->t(Lh30/c;)V

    return-void
.end method

.method public c0(Lo00/b;)V
    .locals 3

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lo00/e;

    const/4 v0, 0x1

    iput v0, p0, Lo00/e;->d:I

    iget-object v1, p1, Lo00/b;->a:[I

    iput-object v1, p0, Lo00/e;->e:[I

    iget-object v1, p1, Lo00/b;->b:[I

    iput-object v1, p0, Lo00/e;->f:[I

    const/4 v1, 0x0

    iput-object v1, p0, Lo00/e;->g:[F

    iget-object v2, p1, Lo00/b;->c:[I

    if-eqz v2, :cond_0

    iput v0, p0, Lo00/e;->h:I

    iput-object v2, p0, Lo00/e;->i:[I

    iget-object p1, p1, Lo00/b;->d:[I

    iput-object p1, p0, Lo00/e;->j:[I

    iput-object v1, p0, Lo00/e;->k:[F

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lo00/e;->h:I

    return-void
.end method

.method public d(J)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    iget-object v4, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v4, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-lez v7, :cond_1

    sub-long/2addr v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_3
    :goto_1
    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public d0(I)V
    .locals 2

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lo00/e;

    const/4 v0, 0x1

    iput v0, p0, Lo00/e;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lo00/e;->m:I

    iput v0, p0, Lo00/e;->n:I

    iput v1, p0, Lo00/e;->o:I

    iput p1, p0, Lo00/e;->p:I

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lho/i;

    iget-object p1, p0, Lho/i;->a:Lho/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lho/j;->k()Lho/h;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "mView or listAdapter is null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lho/i;->a:Lho/j;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lho/j;->k()Lho/h;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lho/i;->a:Lho/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lho/i;->a:Lho/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lho/j;->k()Lho/h;

    move-result-object p1

    iget-boolean p1, p1, Lho/h;->i:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lho/i;->a:Lho/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object p1, p0, Lho/i;->a:Lho/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lho/j;->k()Lho/h;

    move-result-object p1

    iget-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    iput-object v0, p1, Lho/h;->f:Landroidx/lifecycle/d;

    iget-object p1, p0, Lho/i;->a:Lho/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lho/j;->h()V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget-object p0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1, p0}, Lj9/s;->Q(Le9/c;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public e0(I)V
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lo00/e;

    const/4 v0, 0x1

    iput v0, p0, Lo00/e;->l:I

    iput v0, p0, Lo00/e;->m:I

    iput v0, p0, Lo00/e;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lo00/e;->o:I

    iput p1, p0, Lo00/e;->p:I

    return-void
.end method

.method public f(FFF)V
    .locals 2

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object v0, p0, Ln30/k1;->c:Ln30/d1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln30/d1;->g:Z

    iget-object v0, p0, Ln30/k1;->q:Ln30/i1;

    iput p1, v0, Ln30/i1;->c:F

    iput p2, v0, Ln30/i1;->d:F

    iput p3, v0, Ln30/i1;->e:F

    invoke-virtual {p0}, Ln30/k1;->h()V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->s()V

    return-void
.end method

.method public f0()V
    .locals 2

    sget-object v0, Lo00/f;->d:Lo00/f;

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lo00/e;

    const/4 v1, 0x1

    iput v1, p0, Lo00/e;->s:I

    iget v1, v0, Lo00/f;->a:I

    iput v1, p0, Lo00/e;->x:I

    const/4 v1, 0x0

    int-to-float v1, v1

    iput v1, p0, Lo00/e;->y:F

    iget v1, v0, Lo00/f;->b:I

    int-to-float v1, v1

    iput v1, p0, Lo00/e;->C:F

    iget v0, v0, Lo00/f;->c:I

    int-to-float v0, v0

    iput v0, p0, Lo00/e;->I:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lo00/e;->J:F

    return-void
.end method

.method public g(J)V
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lek/o2;

    iget-object p1, p0, Lek/o2;->c:Ldk/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldk/d;->b()V

    :cond_0
    invoke-virtual {p0}, Lek/o2;->L0()Lih/f;

    move-result-object p1

    invoke-virtual {p1}, Lih/f;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lek/o2;->a1:Z

    invoke-virtual {p0}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    iget-object p0, p0, Lek/y3;->l:Lij/d2;

    invoke-virtual {p0}, Lij/d2;->z()V

    return-void
.end method

.method public h()V
    .locals 3

    iget v0, p0, Llq/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmm/a;->b0:Lmm/a$a;

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lmm/a;

    invoke-virtual {p0}, Lmm/a;->P0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lpo/c0;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public h0(Llq/c;Lp3/j;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Li1/q;

    invoke-virtual {p0, p1, p2}, Li1/q;->S(Llq/c;Lp3/j;)V
    :try_end_0
    .catch Ld3/d; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ld3/e; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lop/a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Llq/b;->g0(Ljava/lang/Exception;)V

    return-void
.end method

.method public i()V
    .locals 1

    iget p0, p0, Llq/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "AppSettingsFragment"

    const-string v0, "user deny to authorization"

    invoke-static {p0, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public j(Landroid/view/View;)Z
    .locals 3

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->r(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    if-nez p0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-ne p0, v2, :cond_3

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return v2

    :cond_4
    return v1
.end method

.method public k(F)V
    .locals 2

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object v0, p0, Ln30/k1;->c:Ln30/d1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln30/d1;->g:Z

    iget-object v0, p0, Ln30/k1;->q:Ln30/i1;

    iget v1, v0, Ln30/i1;->f:F

    add-float/2addr v1, p1

    iput v1, v0, Ln30/i1;->f:F

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->s()V

    return-void
.end method

.method public l(JLjava/lang/String;)V
    .locals 4

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lek/o2;->e1:I

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lek/o2;

    invoke-virtual {p0}, Lek/o2;->N0()Ldk/m;

    move-result-object v0

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->x:Ljava/lang/String;

    iget-object p0, p0, Lek/o2;->G0:Lek/e2;

    if-eqz p0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lek/e2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public m()I
    .locals 1

    invoke-virtual {p0}, Llq/b;->w()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Llq/b;->w()S

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p0}, Ln30/k1;->n()V

    return-void
.end method

.method public o()V
    .locals 5

    sget-object v0, Lmd/g;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v4, "onEngineFinished: "

    invoke-static {v3, v0, v4, v2}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lbd/h;->I:Lu20/c;

    :cond_0
    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_7

    iget-boolean v0, p0, Lbd/h;->M:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbd/h;->d:Ljava/lang/ref/WeakReference;

    const-string v3, "spanModelRef"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx50/a;

    iget-object v0, p0, Lbd/h;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx50/a;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lx50/a;->m:Ljava/util/function/DoubleSupplier;

    :cond_2
    iget-object v0, p0, Lbd/h;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Lsu/n;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljd/c;

    iget-boolean v3, v2, Ljd/c;->a:Z

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljd/c;->b()V

    iput-boolean v1, v2, Ljd/c;->a:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lbd/h;->q:Lk30/f;

    invoke-virtual {v0}, Li30/c;->a()V

    iget-object v0, p0, Lbd/h;->p:Lk30/s;

    invoke-virtual {v0}, Li30/c;->a()V

    iget-object v0, p0, Lbd/h;->o:Lhd/b;

    invoke-virtual {v0}, Li30/c;->a()V

    iget-object v0, p0, Lbd/h;->n:Lh30/i;

    invoke-virtual {v0}, Li30/c;->a()V

    iget-object v0, p0, Lbd/h;->m:Lk30/y;

    invoke-virtual {v0}, Li30/c;->a()V

    iget-object v0, p0, Lbd/h;->l:Lk30/k;

    invoke-virtual {v0}, Li30/c;->a()V

    iget-object v0, p0, Lbd/h;->G:Lbo/d;

    iget-object v1, p0, Lbd/h;->h:Li30/s;

    invoke-virtual {v0, v1}, Lbo/d;->b(Li30/s;)V

    iget-object p0, p0, Lbd/h;->h:Li30/s;

    invoke-virtual {p0}, Li30/s;->d()V

    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 14

    const-string v0, "var1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p1, Lmd/g;

    invoke-virtual {p1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p1

    if-eqz p1, :cond_1f

    check-cast p1, Lbd/b;

    iget-object p1, p1, Lbd/b;->o:Lbd/h;

    if-eqz p1, :cond_1f

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getMBufferInfo()Landroidx/graphics/lowlatency/BufferInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lbd/h;->M:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v0, p1, Lbd/h;->a:Lbd/b;

    iget-object v0, v0, Lbd/b;->b:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p1, Lbd/h;->M:Z

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x2

    invoke-static {v3}, Ljd/o;->c(I)Ljava/nio/FloatBuffer;

    move-result-object v3

    const v4, 0x846d

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetFloatv(ILjava/nio/FloatBuffer;)V

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    iput v3, p1, Lbd/h;->L:F

    iget-object v3, p1, Lbd/h;->a:Lbd/b;

    iget-object v3, v3, Lbd/b;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x10

    if-eq v3, v4, :cond_2

    const/16 v4, 0x20

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p1, Lbd/h;->C:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p1, Lbd/h;->C:Z

    :goto_0
    iget-object v3, p1, Lbd/h;->l:Lk30/k;

    invoke-virtual {v3, v0}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v3, p1, Lbd/h;->m:Lk30/y;

    invoke-virtual {v3, v0}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v3, p1, Lbd/h;->n:Lh30/i;

    invoke-virtual {v3, v0}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v3, p1, Lbd/h;->o:Lhd/b;

    invoke-virtual {v3, v0}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v3, p1, Lbd/h;->p:Lk30/s;

    invoke-virtual {v3, v0}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v3, p1, Lbd/h;->q:Lk30/f;

    invoke-virtual {v3, v0}, Li30/c;->b(Landroid/content/Context;)V

    iget-object v0, p1, Lbd/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljd/c;

    iget-boolean v4, v3, Ljd/c;->a:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljd/c;->c()V

    iput-boolean v2, v3, Ljd/c;->a:Z

    goto :goto_1

    :cond_4
    iput-boolean v2, p1, Lbd/h;->M:Z

    invoke-virtual {p1}, Lbd/h;->j()V

    iget-object v0, p1, Lbd/h;->G:Lbo/d;

    iget-object v3, p1, Lbd/h;->h:Li30/s;

    invoke-virtual {v0, v3}, Lbo/d;->d(Li30/s;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v3

    iget v4, p1, Lbd/h;->e:I

    sget-object v5, Lbd/h;->N:Ljava/lang/String;

    iget-object v6, p1, Lbd/h;->j:Ljd/j;

    const/4 v7, 0x0

    const/high16 v8, 0x447a0000    # 1000.0f

    if-ne v4, v0, :cond_6

    iget v4, p1, Lbd/h;->f:I

    if-eq v4, v3, :cond_9

    :cond_6
    const-string v4, "xl-- [Engine] onScreenResize: "

    const-string v9, ", "

    invoke-static {v0, v4, v3, v9, v5}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput v0, p1, Lbd/h;->e:I

    iput v3, p1, Lbd/h;->f:I

    iget-object v4, p1, Lbd/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljd/c;

    invoke-virtual {v9}, Ljd/c;->d()V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lbd/h;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    int-to-float v4, v0

    goto :goto_4

    :cond_8
    int-to-float v4, v0

    int-to-float v9, v3

    add-float/2addr v9, v7

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_4
    div-float/2addr v4, v8

    iput v4, v6, Ljd/j;->n:F

    invoke-virtual {v6, v0, v3}, Ljd/j;->v(II)V

    iget-object v4, p1, Lbd/h;->h:Li30/s;

    invoke-virtual {v4, v0, v3}, Li30/s;->e(II)V

    iget-object v4, p1, Lbd/h;->s:Ljd/q;

    invoke-virtual {v4}, Ljd/q;->f()V

    :cond_9
    iget-boolean v4, p1, Lbd/h;->D:Z

    if-nez v4, :cond_c

    const-string v4, "xl-- [Engine] screen initialized"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v4, v6, Ljd/j;->i:Z

    if-nez v4, :cond_b

    invoke-virtual {p1}, Lbd/h;->h()Z

    move-result v4

    if-eqz v4, :cond_a

    int-to-float v4, v0

    goto :goto_5

    :cond_a
    int-to-float v4, v0

    int-to-float v5, v3

    add-float/2addr v5, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_5
    div-float/2addr v4, v8

    iput v4, v6, Ljd/j;->n:F

    invoke-virtual {v6, v0, v3}, Ljd/j;->v(II)V

    :cond_b
    iput-boolean v2, p1, Lbd/h;->D:Z

    invoke-virtual {p1}, Lbd/h;->j()V

    invoke-virtual {p1}, Lbd/h;->k()V

    :cond_c
    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v3

    invoke-static {v1, v1, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, p1, Lbd/h;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v3

    :cond_d
    :goto_6
    :try_start_0
    iget-object v0, p1, Lbd/h;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, Lbd/h;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo30/f;

    if-eqz v0, :cond_d

    iget-object v4, p1, Lbd/h;->G:Lbo/d;

    invoke-virtual {v0, v4}, Lo30/f;->b(Lbo/d;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lo30/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_e
    monitor-exit v3

    iget-object v0, p1, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v3, p1, Lbd/h;->g:Lbd/e;

    sget-object v4, Lbd/e;->a:Lbd/e;

    if-eq v3, v4, :cond_f

    iget-object v3, p1, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v3, v0}, Ljd/b;->f(Landroid/graphics/RectF;)V

    :cond_f
    iget-object v3, p1, Lbd/h;->t:Ljd/g;

    invoke-virtual {v3, v0}, Ljd/b;->f(Landroid/graphics/RectF;)V

    iget-object v3, p1, Lbd/h;->u:Ljd/g0;

    invoke-virtual {v3, v0}, Ljd/b;->f(Landroid/graphics/RectF;)V

    iget-object v3, p1, Lbd/h;->v:Ljd/t0;

    invoke-virtual {v3, v0}, Ljd/b;->f(Landroid/graphics/RectF;)V

    iget-object v3, p1, Lbd/h;->x:Ljd/q0;

    invoke-virtual {v3, v0}, Ljd/b;->f(Landroid/graphics/RectF;)V

    iget-object v3, p1, Lbd/h;->s:Ljd/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Ljd/q;->c:Ljd/a1;

    invoke-virtual {v5, v0}, Ljd/b;->f(Landroid/graphics/RectF;)V

    iget-object v3, v3, Ljd/q;->d:Ljd/a1;

    invoke-virtual {v3, v0}, Ljd/b;->f(Landroid/graphics/RectF;)V

    iget-object v0, p1, Lbd/h;->w:Ljd/m;

    iget-object v3, v0, Ljd/b;->d:Li30/q;

    invoke-virtual {v3}, Li30/q;->a()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Ljd/c;->a()Li30/q;

    move-result-object v3

    iput-object v3, v0, Ljd/m;->j:Li30/q;

    invoke-virtual {v0}, Ljd/c;->a()Li30/q;

    move-result-object v3

    iput-object v3, v0, Ljd/m;->k:Li30/q;

    iget-object v3, v0, Ljd/m;->j:Li30/q;

    const-string v5, "<set-?>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Ljd/b;->d:Li30/q;

    iget v5, v0, Ljd/b;->e:I

    if-gtz v5, :cond_10

    sget-object v5, Lj30/d;->a:Lj30/c;

    iget v3, v3, Li30/q;->a:I

    invoke-virtual {v5, v3}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v3

    iput v3, v0, Ljd/b;->e:I

    goto :goto_7

    :cond_10
    sget-object v6, Lj30/d;->a:Lj30/c;

    iget v3, v3, Li30/q;->a:I

    invoke-virtual {v6, v5, v3}, Lj30/c;->bindTextureToFramebuffer(II)V

    :cond_11
    :goto_7
    iget v3, v0, Ljd/b;->e:I

    const v5, 0x8d40

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v0, Ljd/c;->b:Lbd/h;

    iget v3, v0, Lbd/h;->e:I

    iget v0, v0, Lbd/h;->f:I

    invoke-static {v1, v1, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p1, Lbd/h;->y:Ljd/n0;

    iget-boolean v0, v0, Ljd/n0;->q:Z

    if-eqz v0, :cond_12

    iget-object v0, p1, Lbd/h;->s:Ljd/q;

    iget-object v0, v0, Ljd/q;->d:Ljd/a1;

    iget-boolean v3, v0, Ljd/a1;->q:Z

    if-nez v3, :cond_12

    iget-object v0, v0, Ljd/b;->d:Li30/q;

    iget v0, v0, Li30/q;->a:I

    if-lez v0, :cond_12

    move v0, v2

    goto :goto_8

    :cond_12
    move v0, v1

    :goto_8
    if-eqz v0, :cond_13

    iget-object v3, p1, Lbd/h;->w:Ljd/m;

    iget-object v6, p1, Lbd/h;->t:Ljd/g;

    iget-object v6, v6, Ljd/b;->d:Li30/q;

    iget v6, v6, Li30/q;->a:I

    invoke-static {v3, v6}, Ljd/m;->h(Ljd/m;I)V

    :cond_13
    iget-object v3, p1, Lbd/h;->u:Ljd/g0;

    iget-boolean v6, v3, Ljd/g0;->j:Z

    if-nez v6, :cond_14

    iget-object v6, p1, Lbd/h;->w:Ljd/m;

    iget-object v3, v3, Ljd/b;->d:Li30/q;

    iget v3, v3, Li30/q;->a:I

    invoke-static {v6, v3}, Ljd/m;->h(Ljd/m;I)V

    :cond_14
    iget-object v3, p1, Lbd/h;->v:Ljd/t0;

    iget-boolean v6, v3, Ljd/t0;->k:Z

    if-nez v6, :cond_15

    iget-object v6, p1, Lbd/h;->w:Ljd/m;

    iget-object v3, v3, Ljd/b;->d:Li30/q;

    iget v3, v3, Li30/q;->a:I

    invoke-static {v6, v3}, Ljd/m;->h(Ljd/m;I)V

    :cond_15
    iget-object v3, p1, Lbd/h;->A:Ljd/e0;

    iget-boolean v6, v3, Ljd/e0;->k:Z

    if-nez v6, :cond_16

    goto :goto_9

    :cond_16
    iget v6, v3, Ljd/e0;->n:I

    if-lez v6, :cond_17

    iget-object v9, v3, Ljd/e0;->m:Landroid/graphics/RectF;

    iget-object v6, v3, Ljd/c;->b:Lbd/h;

    iget-object v6, v6, Lbd/h;->j:Ljd/j;

    invoke-virtual {v6}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v10

    iget v11, v3, Ljd/e0;->n:I

    iget-object v8, v3, Ljd/e0;->h:Lh30/i;

    const/4 v12, 0x1

    const/16 v13, 0x30

    invoke-static/range {v8 .. v13}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    :cond_17
    :goto_9
    iget-object v3, p1, Lbd/h;->s:Ljd/q;

    iget-object v3, v3, Ljd/q;->d:Ljd/a1;

    iget-boolean v6, v3, Ljd/a1;->q:Z

    if-nez v6, :cond_19

    iget-object v3, v3, Ljd/b;->d:Li30/q;

    iget v3, v3, Li30/q;->a:I

    if-lez v3, :cond_19

    if-nez v0, :cond_18

    iget-object v6, p1, Lbd/h;->u:Ljd/g0;

    iget-boolean v6, v6, Ljd/g0;->j:Z

    if-eqz v6, :cond_18

    iget-object v6, p1, Lbd/h;->v:Ljd/t0;

    iget-boolean v6, v6, Ljd/t0;->k:Z

    if-eqz v6, :cond_18

    iget-object v6, p1, Lbd/h;->w:Ljd/m;

    invoke-static {v6, v3}, Ljd/m;->h(Ljd/m;I)V

    goto :goto_a

    :cond_18
    iget-object v6, p1, Lbd/h;->w:Ljd/m;

    sget-object v8, Ljd/l;->b:Ljd/l;

    invoke-virtual {v6, v3, v8}, Ljd/m;->g(ILjd/l;)V

    :cond_19
    :goto_a
    if-nez v0, :cond_1b

    iget-object v0, p1, Lbd/h;->w:Ljd/m;

    iget-object v3, p1, Lbd/h;->t:Ljd/g;

    iget-object v3, v3, Ljd/b;->d:Li30/q;

    iget v3, v3, Li30/q;->a:I

    iget-object v6, v0, Ljd/b;->d:Li30/q;

    iget v6, v6, Li30/q;->a:I

    iget-object v8, v0, Ljd/m;->j:Li30/q;

    iget v9, v8, Li30/q;->a:I

    if-ne v6, v9, :cond_1a

    iget-object v8, v0, Ljd/m;->k:Li30/q;

    :cond_1a
    const-string v9, "<set-?>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Ljd/b;->d:Li30/q;

    sget-object v9, Lj30/d;->a:Lj30/c;

    iget v10, v0, Ljd/b;->e:I

    iget v8, v8, Li30/q;->a:I

    invoke-virtual {v9, v10, v8}, Lj30/c;->bindTextureToFramebuffer(II)V

    iget v8, v0, Ljd/b;->e:I

    iget-object v0, v0, Ljd/m;->i:Lk30/f;

    invoke-static {v0, v8, v3, v6}, Lk30/f;->f(Lk30/f;III)V

    :cond_1b
    iget-object v0, p1, Lbd/h;->s:Ljd/q;

    iget-object v0, v0, Ljd/q;->c:Ljd/a1;

    iget-boolean v3, v0, Ljd/a1;->q:Z

    if-nez v3, :cond_1c

    iget-object v0, v0, Ljd/b;->d:Li30/q;

    iget v0, v0, Li30/q;->a:I

    if-lez v0, :cond_1c

    iget-object v3, p1, Lbd/h;->w:Ljd/m;

    invoke-static {v3, v0}, Ljd/m;->h(Ljd/m;I)V

    :cond_1c
    iget-object v0, p1, Lbd/h;->x:Ljd/q0;

    iget-boolean v0, v0, Ljd/q0;->j:Z

    if-nez v0, :cond_1d

    iget-object v0, p1, Lbd/h;->w:Ljd/m;

    iget-object v3, p1, Lbd/h;->x:Ljd/q0;

    iget-object v3, v3, Ljd/b;->d:Li30/q;

    iget v3, v3, Li30/q;->a:I

    invoke-static {v0, v3}, Ljd/m;->h(Ljd/m;I)V

    :cond_1d
    iget-object v0, p1, Lbd/h;->g:Lbd/e;

    if-eq v0, v4, :cond_1e

    iget-object v0, p1, Lbd/h;->w:Ljd/m;

    iget-object v3, p1, Lbd/h;->y:Ljd/n0;

    iget-object v3, v3, Ljd/b;->d:Li30/q;

    iget v3, v3, Li30/q;->a:I

    invoke-static {v0, v3}, Ljd/m;->h(Ljd/m;I)V

    :cond_1e
    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v0

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v0, 0x303

    invoke-static {v2, v0, v2, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result p0

    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p0, p1, Lbd/h;->n:Lh30/i;

    iget-object p1, p1, Lbd/h;->w:Ljd/m;

    iget-object p1, p1, Ljd/b;->d:Li30/q;

    iget p1, p1, Li30/q;->a:I

    invoke-virtual {p0, p1, v2, v7}, Lh30/i;->f(IZF)V

    return-void

    :goto_b
    monitor-exit v3

    throw p0

    :cond_1f
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    const-string v0, "gl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmd/g;->p:Ljava/lang/String;

    const-string v0, "onSurfaceChanged: "

    const-string v1, " "

    invoke-static {p2, p3, v0, v1}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3, p1, v0, v2}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroidx/graphics/lowlatency/BufferInfo;

    invoke-direct {p1, p2, p3, v1}, Landroidx/graphics/lowlatency/BufferInfo;-><init>(III)V

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0, p1}, Lmd/g;->setMBufferInfo(Landroidx/graphics/lowlatency/BufferInfo;)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    const-string v0, "gl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "config"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lbd/b;

    iget-object p1, p1, Lbd/b;->o:Lbd/h;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvc/h;->b:Lvc/d;

    iget-object p0, p0, Lvc/d;->q:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGLContext;

    const-string p2, "mEglContext"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lbd/h;->b:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_0
    return-void
.end method

.method public p(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    invoke-virtual {p0, p1}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public q(FF)I
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result p0

    return p0
.end method

.method public r()V
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh30/c;->a:Lh30/c;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    invoke-virtual {p0, v0}, Lh30/d;->t(Lh30/c;)V

    return-void
.end method

.method public read([BI)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-ge v0, p2, :cond_0

    iget-object v1, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sub-int v3, p2, v0

    invoke-virtual {v1, p1, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, La5/k;

    invoke-direct {p0}, La5/k;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return v0
.end method

.method public s(Ljavax/net/ssl/SSLSocket;)Lh10/q;
    .locals 0

    sget-object p0, Lh10/h;->e:Lh10/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lh10/g;->access$build(Lh10/g;Ljava/lang/Class;)Lh10/h;

    move-result-object p0

    return-object p0
.end method

.method public t(Ltn/q0;)V
    .locals 0

    sget p1, Lbn/n;->o0:I

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lbn/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->z()V

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/a;->m()V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public v(I)V
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean v0, p0, Ldg/h;->T:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldg/h;->a0:Lbg/j;

    invoke-virtual {v0, p1}, Lbg/j;->a(I)V

    iget-object p0, p0, Ldg/h;->g0:Lbg/i;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lbg/i;->v(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w()S
    .locals 1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    int-to-short p0, p0

    return p0

    :cond_0
    new-instance p0, La5/k;

    invoke-direct {p0}, La5/k;-><init>()V

    throw p0
.end method

.method public x(Lr50/b;)V
    .locals 1

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object v0, p0, Lh30/d;->B:Ln30/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ln30/n1;->j:Lr50/b;

    iget-object p1, p0, Lh30/d;->B:Ln30/n1;

    const/4 v0, 0x1

    iput-boolean v0, p1, Li30/a;->f:Z

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    return-void
.end method

.method public y(FF)V
    .locals 2

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object v0, p0, Ln30/k1;->d:Ln30/a1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln30/a1;->k:Z

    iget-object v0, p0, Ln30/k1;->c:Ln30/d1;

    iput-boolean v1, v0, Ln30/d1;->g:Z

    iget-object v0, p0, Ln30/k1;->q:Ln30/i1;

    iput p1, v0, Ln30/i1;->a:F

    iput p2, v0, Ln30/i1;->b:F

    invoke-virtual {p0}, Ln30/k1;->h()V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->s()V

    return-void
.end method

.method public z(I)V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "groupIndex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColorGroupPicker"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lrq/b;

    iput p1, p0, Lrq/b;->a:I

    iget-object p0, p0, Lrq/b;->d:Ljava/lang/Object;

    check-cast p0, Lia/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lia/f;->z(I)V

    :cond_0
    return-void
.end method
