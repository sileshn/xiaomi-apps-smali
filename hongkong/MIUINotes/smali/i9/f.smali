.class public final Li9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Ltn/m0;

.field public static f:Li9/f;

.field public static g:Li9/f;

.field public static volatile h:Ltn/b0;

.field public static i:Li9/f;

.field public static j:Lac/n0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li9/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Li9/f;->i:Li9/f;

    if-nez v0, :cond_9

    new-instance v0, Li9/f;

    const-string v1, "AITextWidgetStat"

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Li9/f;-><init>(I)V

    :try_start_0
    sget-object v2, Li9/f;->h:Ltn/b0;

    if-nez v2, :cond_0

    new-instance v2, Ltn/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Li9/f;->h:Ltn/b0;

    :cond_0
    sget-object v2, Li9/f;->h:Ltn/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Li9/f;->b:Ljava/lang/String;

    sget-boolean v2, Lhz/a;->e:Z

    if-eqz v2, :cond_1

    const-string v2, "fold"

    goto :goto_0

    :cond_1
    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v2, 0x0

    if-eqz v2, :cond_2

    const-string v2, "pad"

    goto :goto_0

    :cond_2
    const-string v2, "phone"

    :goto_0
    iput-object v2, v0, Li9/f;->c:Ljava/lang/String;

    sget-object v2, Lt6/q5;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    invoke-static {}, Ldy/b;->m()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lt6/q5;->a:Ljava/lang/Boolean;

    :cond_3
    sget-object v2, Lt6/q5;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "superLite"

    goto :goto_1

    :cond_4
    sget-object v2, Lt6/q5;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    invoke-static {}, Ldy/b;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lt6/q5;->c:Ljava/lang/Boolean;

    :cond_5
    sget-object v2, Lt6/q5;->c:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "middle"

    goto :goto_1

    :cond_6
    invoke-static {}, Lt6/q5;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "newLite"

    goto :goto_1

    :cond_7
    invoke-static {}, Lt6/q5;->g()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "lite"

    goto :goto_1

    :cond_8
    const-string v2, "miui"

    :goto_1
    iput-object v2, v0, Li9/f;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v2, "OneTrack init error $e"

    invoke-static {v1, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v2, "OneTrack has been initialized"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Li9/f;->i:Li9/f;

    :cond_9
    return-void
.end method

.method public static b(Ljava/lang/String;)Li9/f;
    .locals 3

    const-string v0, ":"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    new-instance p0, Li9/f;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Li9/f;-><init>(I)V

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iput-object v1, p0, Li9/f;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    iput-object v1, p0, Li9/f;->c:Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iput-object v0, p0, Li9/f;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v0, Ljq/a;

    const-string v1, "invalid encrypt string format,the correct format is version:iv:content but original string is:"

    invoke-static {v1, p0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2

    sget-object v0, Li9/f;->j:Lac/n0;

    const-string v1, "729.5.24.1.39610"

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Li9/f;->a()V

    invoke-static {v1, p1, p0}, Li9/f;->l(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)V
    .locals 2

    const-string v0, "content_type"

    const-string v1, "content_status"

    invoke-static {v0, p0, v1, p1}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "content_text_count"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "enter_way"

    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "content_style"

    invoke-virtual {p0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "select_content_text_location"

    const-string p2, "select_content_text_count"

    invoke-static {p0, p1, p6, p7, p2}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "apk"

    invoke-virtual {p0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "729.5.1.1.38427"

    invoke-static {p1, p0, p8}, Li9/f;->j(Ljava/lang/String;Ljava/util/HashMap;Landroid/content/Context;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "reportAiEditorBarClick: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AITextWidgetStat"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2

    sget-object v0, Li9/f;->j:Lac/n0;

    const-string v1, "729.5.24.1.38429"

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Li9/f;->a()V

    invoke-static {v1, p1, p0}, Li9/f;->l(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ai_deepseek_local_status"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Li9/f;->a()V

    const-string p1, "729.37.0.1.42137"

    invoke-static {p1, v0, p0}, Li9/f;->l(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2

    sget-object v0, Li9/f;->j:Lac/n0;

    const-string v1, "729.5.23.1.39608"

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-boolean v0, Lhz/a;->a:Z

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Li9/f;->a()V

    invoke-static {v1, p1, p0}, Li9/f;->l(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2

    sget-object v0, Li9/f;->j:Lac/n0;

    const-string v1, "729.5.23.1.38428"

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-boolean v0, Lhz/a;->a:Z

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Li9/f;->a()V

    invoke-static {v1, p1, p0}, Li9/f;->l(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2

    sget-object v0, Li9/f;->j:Lac/n0;

    const-string v1, "729.5.24.1.38430"

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Li9/f;->a()V

    invoke-static {v1, p1, p0}, Li9/f;->l(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 1

    sget-object v0, Li9/f;->j:Lac/n0;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Li9/f;->a()V

    invoke-static {p0, p1, p2}, Li9/f;->l(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    sget-boolean v0, Li9/e;->a:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Li9/f;->f:Li9/f;

    if-eqz p0, :cond_1

    iget-object v0, p0, Li9/f;->b:Ljava/lang/String;

    const-string v1, "track_id"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "model_type"

    iget-object v1, p0, Li9/f;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_level"

    iget-object p0, p0, Li9/f;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Li9/f;->e:Ltn/m0;

    if-nez p0, :cond_0

    new-instance p0, Ltn/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Li9/f;->e:Ltn/m0;

    :cond_0
    sget-object p0, Li9/f;->e:Ltn/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Li9/f;->i:Li9/f;

    if-eqz p0, :cond_1

    iget-object p2, p0, Li9/f;->b:Ljava/lang/String;

    const-string v0, "track_id"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "model_type"

    iget-object v0, p0, Li9/f;->c:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "device_level"

    iget-object p0, p0, Li9/f;->d:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Li9/f;->h:Ltn/b0;

    if-nez p0, :cond_0

    new-instance p0, Ltn/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Li9/f;->h:Ltn/b0;

    :cond_0
    sget-object p0, Li9/f;->h:Ltn/b0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Li9/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Li9/f;->b:Ljava/lang/String;

    iget-object v1, p0, Li9/f;->c:Ljava/lang/String;

    iget-object p0, p0, Li9/f;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
