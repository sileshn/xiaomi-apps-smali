.class public final synthetic Lwi/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwi/c0;

.field public final synthetic c:Lgv/l;

.field public final synthetic d:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Lwi/c0;Lgv/l;Lgv/a;I)V
    .locals 0

    iput p4, p0, Lwi/a0;->a:I

    iput-object p1, p0, Lwi/a0;->b:Lwi/c0;

    iput-object p2, p0, Lwi/a0;->c:Lgv/l;

    iput-object p3, p0, Lwi/a0;->d:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lwi/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwi/a0;->b:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->b()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ai_smart_folder_cta_rejected"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lwi/a0;->c:Lgv/l;

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lwi/a0;->d:Lgv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    new-instance v0, Lwi/z;

    iget-object v1, p0, Lwi/a0;->c:Lgv/l;

    iget-object v2, p0, Lwi/a0;->b:Lwi/c0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lwi/z;-><init>(Lwi/c0;Lgv/l;I)V

    new-instance v3, Lwi/a0;

    iget-object p0, p0, Lwi/a0;->d:Lgv/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, p0, v4}, Lwi/a0;-><init>(Lwi/c0;Lgv/l;Lgv/a;I)V

    invoke-virtual {v2, v0, v3}, Lwi/c0;->h(Lgv/a;Lgv/a;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    new-instance v0, Lwi/z;

    iget-object v1, p0, Lwi/a0;->c:Lgv/l;

    iget-object v2, p0, Lwi/a0;->b:Lwi/c0;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lwi/z;-><init>(Lwi/c0;Lgv/l;I)V

    iput-object v0, v2, Lwi/c0;->i:Lgv/a;

    new-instance v0, Lwi/a0;

    iget-object p0, p0, Lwi/a0;->d:Lgv/a;

    invoke-direct {v0, v2, v1, p0, v3}, Lwi/a0;-><init>(Lwi/c0;Lgv/l;Lgv/a;I)V

    iput-object v0, v2, Lwi/c0;->h:Lgv/a;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lwi/a0;->b:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->b()Lwi/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwi/l;->m(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lwi/a0;->c:Lgv/l;

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lwi/a0;->d:Lgv/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lwi/a0;->b:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->b()Lwi/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwi/l;->m(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lwi/a0;->c:Lgv/l;

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lwi/a0;->d:Lgv/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    new-instance v0, Lwi/z;

    iget-object v1, p0, Lwi/a0;->c:Lgv/l;

    iget-object v2, p0, Lwi/a0;->b:Lwi/c0;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lwi/z;-><init>(Lwi/c0;Lgv/l;I)V

    iput-object v0, v2, Lwi/c0;->i:Lgv/a;

    new-instance v0, Lwi/a0;

    iget-object p0, p0, Lwi/a0;->d:Lgv/a;

    invoke-direct {v0, v2, v1, p0, v3}, Lwi/a0;-><init>(Lwi/c0;Lgv/l;Lgv/a;I)V

    iput-object v0, v2, Lwi/c0;->h:Lgv/a;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
