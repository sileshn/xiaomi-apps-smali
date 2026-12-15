.class public final synthetic Llk/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llk/c4;


# direct methods
.method public synthetic constructor <init>(Llk/c4;I)V
    .locals 0

    iput p2, p0, Llk/h4;->a:I

    iput-object p1, p0, Llk/h4;->b:Llk/c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llk/h4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Llk/h4;->b:Llk/c4;

    invoke-static {p0, p1}, Llk/c4;->a(Llk/c4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Llk/a4;

    sget v1, Lxh/n;->import_ai_generating:I

    iget-object v2, p0, Llk/c4;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Llk/r0;->b:Llk/r0;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, p1, v3}, Llk/a4;-><init>(Ljava/lang/String;Llk/r0;Ljava/lang/String;I)V

    iget-object p0, p0, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Lvh/g;

    iget-object p0, p0, Llk/h4;->b:Llk/c4;

    iget-object v0, p0, Llk/c4;->a:Landroid/content/Context;

    sget v1, Lxh/n;->menu_import_url:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Llk/c4;->g(Llk/c4;Lvh/g;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Lvh/g;

    iget-object p0, p0, Llk/h4;->b:Llk/c4;

    iget-object v0, p0, Llk/c4;->a:Landroid/content/Context;

    sget v1, Lgg/a;->handwrite_insert_photo:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Llk/c4;->g(Llk/c4;Lvh/g;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Llk/h4;->b:Llk/c4;

    invoke-static {p0, p1}, Llk/c4;->a(Llk/c4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Llk/a4;

    sget v1, Lxh/n;->import_ai_generating:I

    iget-object v2, p0, Llk/c4;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Llk/r0;->b:Llk/r0;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, p1, v3}, Llk/a4;-><init>(Ljava/lang/String;Llk/r0;Ljava/lang/String;I)V

    iget-object p0, p0, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    check-cast p1, Lvh/g;

    iget-object p0, p0, Llk/h4;->b:Llk/c4;

    iget-object v0, p0, Llk/c4;->a:Landroid/content/Context;

    sget v1, Lxh/n;->menu_import_file:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Llk/c4;->g(Llk/c4;Lvh/g;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
