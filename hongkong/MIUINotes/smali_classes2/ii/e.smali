.class public final synthetic Lii/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii/i1;


# direct methods
.method public synthetic constructor <init>(Lii/i1;I)V
    .locals 0

    iput p2, p0, Lii/e;->a:I

    iput-object p1, p0, Lii/e;->b:Lii/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lii/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object p0, p0, Lii/i1;->B:Lgv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object p0, p0, Lii/i1;->C:Lgv/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object p0, p0, Lii/i1;->z:Lgv/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object p0, p0, Lii/i1;->z:Lgv/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object v0, p0, Lii/i1;->v:Ldj/d0;

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lii/i1;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lii/i1;->N()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lii/i1;->H0:Z

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lii/z1;->B0()V

    :cond_5
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lii/f2;->O0()V

    :cond_6
    invoke-virtual {p0}, Lii/i1;->Y()V

    iget-object p0, p0, Lii/i1;->t:Loj/c6;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Loj/c6;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->N()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object p0, p0, Lii/i1;->C:Lgv/a;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object p0, p0, Lii/i1;->B:Lgv/a;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object v0, p0, Lii/i1;->F:Lgv/l;

    new-instance v1, Lii/e;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lii/e;-><init>(Lii/i1;I)V

    invoke-interface {v0, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_8
    new-instance v0, Ltu/p;

    invoke-direct {v0}, Ltu/p;-><init>()V

    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object v1, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    sget v2, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltu/p;->add(Ljava/lang/Object;)Z

    sget v1, Lxh/n;->audio_note_title:I

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltu/p;->add(Ljava/lang/Object;)Z

    sget v1, Lxh/n;->label_voice_note:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltu/p;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lii/i1;->c:Ljava/lang/String;

    invoke-static {p0}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltu/p;->add(Ljava/lang/Object;)Z

    sget p0, Lae/a;->ai_default_title_voice_quick_note:I

    sget v1, Lae/a;->ai_default_title_voice_note:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {v1, v4}, [Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ltu/p;

    invoke-direct {v4}, Ltu/p;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/4 v7, 0x2

    if-ge v6, v7, :cond_a

    aget v7, p0, v6

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ltu/p;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Locale;

    new-instance v8, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v8, v6}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v3, v8}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v6

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_b

    aget v9, p0, v8

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ltu/p;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v4}, Lu/a;->a(Ltu/p;)Ltu/p;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltu/p;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lu/a;->a(Ltu/p;)Ltu/p;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    if-eqz v0, :cond_d

    check-cast p0, Landroid/media/AudioManager;

    goto :goto_3

    :cond_d
    const/4 p0, 0x0

    :goto_3
    return-object p0

    :pswitch_a
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    :try_start_0
    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lii/n;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii/n;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->L0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/4 p0, 0x0

    :goto_4
    return-object p0

    :pswitch_b
    iget-object p0, p0, Lii/e;->b:Lii/i1;

    :try_start_1
    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lii/n;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii/n;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->v0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    const/4 p0, 0x0

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
