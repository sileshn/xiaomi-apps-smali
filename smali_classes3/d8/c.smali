.class public final Ld8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()V
    .locals 8

    new-instance v0, Lxw/j;

    new-instance v1, Ld8/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "settings_common"

    invoke-direct {v0, v1, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lxw/j;

    new-instance v2, Ld8/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "settings_capture"

    invoke-direct {v1, v2, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lxw/j;

    new-instance v3, Ld8/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v4, "settings_video_record"

    invoke-direct {v2, v3, v4}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lxw/j;

    new-instance v4, Ld8/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v5, "setting_camera_preset"

    invoke-direct {v3, v4, v5}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lxw/j;

    new-instance v5, Ld8/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v6, "setting_external_device"

    invoke-direct {v4, v5, v6}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lxw/j;

    new-instance v7, Ld8/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v7, v6}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw/j;

    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_settings"

    iput-object v3, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    iget-object v3, v1, Lxw/j;->a:Ljava/lang/Object;

    check-cast v3, LYr/f;

    invoke-virtual {v2, v3}, LYr/i;->b(LYr/f;)V

    const-string v3, "attr_sub_module"

    iget-object v1, v1, Lxw/j;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_trigger_mode"

    const-string/jumbo v3, "schedule"

    invoke-virtual {v2, v3, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LYr/i;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method
