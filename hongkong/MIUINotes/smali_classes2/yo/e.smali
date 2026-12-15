.class public abstract Lyo/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lyo/d;->a:Z

    sput-boolean v0, Lyo/e;->a:Z

    sget-object v0, Lyo/d;->b:Ljava/lang/String;

    sput-object v0, Lyo/e;->b:Ljava/lang/String;

    sget-boolean v0, Lyo/d;->a:Z

    return-void
.end method

.method public static a(Lgp/d;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lyo/f;->c()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lvo/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lwo/d;

    invoke-static {}, Lyo/f;->c()Landroid/app/Application;

    move-result-object v2

    const/16 v3, 0xb

    invoke-direct {p1, v2, v3}, Lwo/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lwo/d;->C()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Landroidx/fragment/app/i0;

    const-string v3, "deviceId cannot be empty"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lgp/j;->a:Z

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const-string v0, "AssertionUtils"

    const-string v3, "Assertion error in non-debuggable app. Special notice is needed, maybe program logic error, please fix it."

    invoke-static {v2, v0, v3}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    const-string v0, "deviceId"

    invoke-virtual {p0, p1, v0}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pass_o"

    invoke-virtual {p0, v1, p1}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo6/c;->d()V

    const/4 p1, 0x0

    const-string/jumbo v0, "userSpaceId"

    invoke-virtual {p0, p1, v0}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lgp/d;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "_"

    invoke-static {v2, v3, v1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "_locale"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lzo/c;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lyo/e;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lap/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lap/i; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Lep/d;

    const-string p1, "Unexpected login success with empty pass token"

    invoke-direct {p0, p1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    new-instance p0, Lep/d;

    const-string p1, "PackageNameDeniedException is unexpected with empty userId or passToken"

    invoke-direct {p0, p1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    iget-object p0, p0, Lap/d;->e:Lzo/c;

    return-object p0
.end method

.method public static d(Lzo/a;Ljava/lang/Long;)Lzo/a;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start sts request: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzo/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "XMPassport"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "nonce"

    invoke-virtual {v0, v3, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lgp/c;->a:I

    const/4 p1, 0x0

    iget-object v3, p0, Lzo/a;->g:Ljava/lang/String;

    invoke-static {p1, p1, v0, v3}, Ljq/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Lgp/d;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v5, "clientSign"

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_userIdNeedEncrypt"

    const-string/jumbo v5, "true"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzo/a;->i:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Lt6/s7;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lt6/s7;->b(Ljava/util/Map;)V

    invoke-static {v0, v2, p1, v5, v4}, Lep/m;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Lcom/miui/notes/ai/utils/i;

    move-result-object v2

    const-string v5, "_serviceToken"

    invoke-static {v1, v5}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "serviceToken"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lsu/o;->n(Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/notes/ai/utils/i;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/notes/ai/utils/i;->x(Lcom/miui/notes/ai/utils/i;)V

    invoke-virtual {v0}, Lcom/miui/notes/ai/utils/i;->y()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v7}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lep/d;

    const-string v0, "no service token contained in callback cookies: "

    invoke-static {v0, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0, p1}, Lap/a;-><init>(ILjava/lang/String;Lep/c;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_slh"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_ph"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v2, Le4/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lzo/a;->a:Ljava/lang/String;

    iput-object v5, v2, Le4/q;->b:Ljava/lang/Object;

    iput-object v1, v2, Le4/q;->c:Ljava/lang/Object;

    iget-object v1, p0, Lzo/a;->c:Ljava/lang/String;

    iput-object v1, v2, Le4/q;->d:Ljava/lang/Object;

    iget-object v1, p0, Lzo/a;->d:Ljava/lang/String;

    iput-object v1, v2, Le4/q;->e:Ljava/lang/Object;

    iput-object v0, v2, Le4/q;->f:Ljava/io/Serializable;

    sget v0, Luq/c;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v6, ""

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_3
    const-string v8, "="

    filled-new-array {v7, v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%s%s%s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_6

    const-string v6, "; "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Le4/q;->g:Ljava/lang/Object;

    iput-object v3, v2, Le4/q;->h:Ljava/lang/Object;

    iget-object v0, p0, Lzo/a;->h:Ljava/lang/String;

    iput-object v0, v2, Le4/q;->i:Ljava/lang/Object;

    iget-object v0, p0, Lzo/a;->p:Ljava/lang/Boolean;

    iput-object v0, v2, Le4/q;->o:Ljava/lang/Object;

    iput-object p1, v2, Le4/q;->l:Ljava/lang/Object;

    iput-object v4, v2, Le4/q;->m:Ljava/lang/Object;

    iget-object p1, p0, Lzo/a;->j:Ljava/lang/String;

    iput-object p1, v2, Le4/q;->k:Ljava/lang/Object;

    iget-boolean p1, p0, Lzo/a;->n:Z

    iput-boolean p1, v2, Le4/q;->a:Z

    iget-object p0, p0, Lzo/a;->o:Ljava/lang/Boolean;

    iput-object p0, v2, Le4/q;->n:Ljava/lang/Object;

    new-instance p0, Lzo/a;

    invoke-direct {p0, v2}, Lzo/a;-><init>(Le4/q;)V

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "url can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "failed to get client sign"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lep/d;

    const-string/jumbo v0, "sign parameters failure"

    invoke-direct {p0, v4, v0, p1}, Lap/a;-><init>(ILjava/lang/String;Lep/c;)V

    throw p0
.end method

.method public static e(Lzo/d;)Lzo/a;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lzo/d;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lyo/d;->e:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lzo/d;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "passport"

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string/jumbo v4, "sid"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lgp/d;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lyo/g;->a:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SID/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lyo/g;->b(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v3, "_json"

    const-string/jumbo v4, "true"

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lzo/d;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "appName"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, Lyo/e;->b(Lgp/d;)V

    new-instance v4, Lgp/d;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v7, "userId"

    iget-object v8, p0, Lzo/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lzo/d;->b:Ljava/lang/String;

    const-string v9, "passToken"

    invoke-virtual {v4, v7, v9}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "uDevId"

    iget-object v10, p0, Lzo/d;->f:Ljava/lang/String;

    invoke-virtual {v4, v10, v7}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzo/d;->e:Ljava/lang/String;

    invoke-static {v4, p0}, Lyo/e;->a(Lgp/d;Ljava/lang/String;)V

    new-instance p0, Lep/i;

    invoke-direct {p0, v0}, Lep/i;-><init>(I)V

    iput-object v1, p0, Lep/i;->g:Ljava/lang/Object;

    iget-object v7, p0, Lep/i;->d:Ljava/lang/Object;

    check-cast v7, Lgp/d;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v7, p0, Lep/i;->c:Ljava/lang/Object;

    check-cast v7, Lgp/d;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v7, 0x1

    iput-boolean v7, p0, Lep/i;->b:Z

    new-instance v10, Lep/e;

    invoke-direct {v10, p0, v0}, Lep/h;-><init>(Lep/i;I)V

    :try_start_0
    sget-object p0, Lfp/a;->b:Lfp/a;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, p0, v11}, Lsu/o;->m(Ljava/lang/String;Lfp/a;[Ljava/lang/String;)Landroidx/lifecycle/n1;

    move-result-object p0

    iget-object v11, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-static {v4, v11}, Lsu/o;->c(Ljava/util/HashMap;Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->X()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v3}, Lyo/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {v10}, Lep/h;->d()Lcom/miui/notes/ai/utils/i;

    move-result-object p0

    const-string v3, "Set-Cookie"

    filled-new-array {v9, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lsu/o;->n(Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/notes/ai/utils/i;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/notes/ai/utils/i;->x(Lcom/miui/notes/ai/utils/i;)V

    invoke-virtual {v1}, Lcom/miui/notes/ai/utils/i;->y()V

    if-eqz p0, :cond_6

    invoke-static {v8, p0, v2, v7, v0}, Lyo/e;->h(Ljava/lang/String;Lcom/miui/notes/ai/utils/i;Ljava/lang/String;ZZ)Lzo/a;

    move-result-object p0
    :try_end_0
    .catch Lap/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lap/f; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyo/g;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "failed to get response from service server"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lap/h; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lap/f; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance p0, Lep/d;

    const-string v0, "Unexpected NeedCaptchaException"

    invoke-direct {p0, v0}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    new-instance p0, Lep/d;

    const-string v0, "Unexpected NeedVerificationException"

    invoke-direct {p0, v0}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyo/g;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lyo/d;->e:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lzo/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzo/d;->a:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v1, Lzo/d;->b:Ljava/lang/String;

    iput-object p1, v1, Lzo/d;->c:Ljava/lang/String;

    iput-object v0, v1, Lzo/d;->d:Ljava/lang/String;

    iput-object p0, v1, Lzo/d;->e:Ljava/lang/String;

    new-instance p0, Lzo/d;

    invoke-direct {p0, v1}, Lzo/d;-><init>(Lzo/d;)V

    invoke-static {p0}, Lyo/e;->e(Lzo/d;)Lzo/a;
    :try_end_0
    .catch Lap/g; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Lep/d;

    const-string p1, "Unexpected NeedNotificationException"

    invoke-direct {p0, p1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/lang/String;Lcom/miui/notes/ai/utils/i;Ljava/lang/String;Z)Lzo/a;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "psecurity"

    const-string v3, "nonce"

    const-string/jumbo v4, "ssecurity"

    const-string/jumbo v5, "sts url request error"

    const-string v6, "XMPassport"

    :try_start_0
    iget-object v7, v1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v8, "&&&START&&&"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0xb

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    const-string v7, "cUserId"

    const-string v9, "passToken"

    :try_start_1
    invoke-virtual {v1, v9}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    if-eqz v10, :cond_1

    if-nez v12, :cond_4

    :cond_1
    :try_start_2
    const-string v13, "extension-pragma"

    invoke-virtual {v1, v13}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v13, "Extension-Pragma"

    invoke-virtual {v1, v13}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lep/d;

    const-string v3, "empty extension-pragma"

    invoke-direct {v0, v3}, Lep/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    if-eqz v10, :cond_b

    if-eqz v12, :cond_b

    :try_start_3
    const-string v0, "re-pass-token"

    invoke-virtual {v1, v0}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "pwd"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    move v3, v4

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const-string v14, "child"

    const/4 v15, -0x1

    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v13, "haveLocalUpChannel"

    invoke-virtual {v1, v13}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "location"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Le4/q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p0

    iput-object v15, v8, Le4/q;->b:Ljava/lang/Object;

    iput-object v7, v8, Le4/q;->e:Ljava/lang/Object;

    iput-object v2, v8, Le4/q;->c:Ljava/lang/Object;

    iput-object v9, v8, Le4/q;->d:Ljava/lang/Object;

    iput-object v12, v8, Le4/q;->i:Ljava/lang/Object;

    iput-object v4, v8, Le4/q;->j:Ljava/lang/Object;

    iput-object v0, v8, Le4/q;->k:Ljava/lang/Object;

    iput-boolean v3, v8, Le4/q;->a:Z

    const/4 v0, 0x0

    const/4 v3, -0x1

    if-ne v14, v3, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    const/4 v3, 0x1

    if-ne v14, v3, :cond_7

    const/16 v16, 0x1

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    iput-object v3, v8, Le4/q;->n:Ljava/lang/Object;

    iput-object v10, v8, Le4/q;->h:Ljava/lang/Object;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    iput-object v0, v8, Le4/q;->o:Ljava/lang/Object;

    new-instance v0, Lzo/a;

    invoke-direct {v0, v8}, Lzo/a;-><init>(Le4/q;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "passport"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    if-nez v3, :cond_a

    if-eqz p3, :cond_9

    goto :goto_4

    :cond_9
    :try_start_4
    invoke-static {v0, v11}, Lyo/e;->d(Lzo/a;Ljava/lang/Long;)Lzo/a;

    move-result-object v0
    :try_end_4
    .catch Lep/a; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lep/d; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lep/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    return-object v0

    :catch_1
    move-exception v0

    :try_start_5
    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lap/c;->b:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lap/c;->c:Z

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lap/j;

    invoke-direct {v3, v0}, Lap/j;-><init>(Ljava/io/IOException;)V

    iput-object v2, v3, Lap/j;->b:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lap/j;->c:Z

    throw v3

    :catch_3
    move-exception v0

    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lap/a;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lap/a;->d:Z

    throw v0

    :catch_4
    move-exception v0

    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lap/c;->b:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lap/c;->c:Z

    throw v0

    :cond_a
    :goto_4
    return-object v0

    :cond_b
    new-instance v0, Lep/d;

    const-string v2, "security, nonce or psecurity is null"

    invoke-direct {v0, v2}, Lep/d;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "parseLoginResult: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lep/d;

    const-string v1, "parseLoginResult JSONException"

    invoke-direct {v0, v1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Ljava/lang/String;Lcom/miui/notes/ai/utils/i;Ljava/lang/String;ZZ)Lzo/a;
    .locals 7

    const-string v0, "XMPassport"

    const-string v1, "securityStatus: "

    const-string v2, "processLoginContent, code: "

    :try_start_0
    iget-object v3, p1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "&&&START&&&"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "code"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v5, "desc"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "tips"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v6, "title"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", desc: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "userId"

    if-eqz v3, :cond_8

    const/16 p0, 0x4e23

    if-eq v3, p0, :cond_7

    const/16 p0, 0x55f9

    const/4 p2, 0x0

    if-eq v3, p0, :cond_6

    const p0, 0x11172

    if-eq v3, p0, :cond_5

    const p0, 0x11180

    const-string p3, "callback"

    const-string p4, "qs"

    const-string v1, "_sign"

    const-string v6, "captchaUrl"

    if-eq v3, p0, :cond_3

    const p0, 0x13c6b

    if-eq v3, p0, :cond_2

    const p0, 0x153d9

    if-eq v3, p0, :cond_1

    :try_start_1
    new-instance p0, Lep/d;

    invoke-direct {p0, v3, v5, p2}, Lap/a;-><init>(ILjava/lang/String;Lep/c;)V

    throw p0

    :cond_1
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "type"

    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lap/f;

    invoke-direct {p3, v5, v3, p0, p2}, Lap/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    throw p3

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo p0, "step1Token"

    invoke-virtual {p1, p0}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    new-instance p0, Lap/h;

    const-string p2, "Need verification code"

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, p2

    :cond_4
    new-instance v2, Lap/d;

    invoke-direct {v2, v3, v5, p2}, Lap/a;-><init>(ILjava/lang/String;Lep/c;)V

    new-instance p2, Lzo/c;

    invoke-direct {p2, p0, p4, p3}, Lzo/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v2, Lap/d;->e:Lzo/c;

    iput-object v1, v2, Lap/d;->f:Ljava/lang/String;

    throw v2

    :cond_5
    new-instance p0, Lap/d;

    invoke-direct {p0, v3, v5, p2}, Lap/a;-><init>(ILjava/lang/String;Lep/c;)V

    throw p0

    :cond_6
    new-instance p0, Lap/i;

    invoke-direct {p0, v3, v5, p2}, Lap/a;-><init>(ILjava/lang/String;Lep/c;)V

    invoke-static {p0}, Liq/b;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw p0

    :cond_7
    new-instance p0, Lap/e;

    const-string p2, "No such a user"

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    const-string v3, "passToken"

    :try_start_2
    invoke-virtual {p1, v2}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3}, Lcom/miui/notes/ai/utils/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz p3, :cond_9

    if-eqz p0, :cond_9

    const-string p0, "disableHotfixMiui73508"

    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    move p3, v5

    :cond_9
    const-string p0, "securityStatus"

    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_c

    if-eqz p0, :cond_c

    const-string p0, "notificationUrl"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string p2, "http"

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, Lap/g;

    invoke-direct {p2, p0}, Lap/g;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    new-instance p2, Lap/g;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lyo/e;->b:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lap/g;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    new-instance p0, Lep/d;

    const-string p2, "noticationUrl is null"

    invoke-direct {p0, p2}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {v2, p1, p2, p4}, Lyo/e;->g(Ljava/lang/String;Lcom/miui/notes/ai/utils/i;Ljava/lang/String;Z)Lzo/a;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Lep/d;

    const-string p2, "no passToken in login response"

    invoke-direct {p0, p2}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lep/d;

    const-string p2, "no user Id"

    invoke-direct {p0, p2}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "processLoginContent: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lep/d;

    const-string p1, "processLoginContent JSONException"

    invoke-direct {p0, p1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0
.end method
