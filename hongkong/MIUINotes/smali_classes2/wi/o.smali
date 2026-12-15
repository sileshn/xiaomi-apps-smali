.class public final synthetic Lwi/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwi/t;

.field public final synthetic c:Landroidx/graphics/opengl/c;


# direct methods
.method public synthetic constructor <init>(Lwi/t;Landroidx/graphics/opengl/c;I)V
    .locals 0

    iput p3, p0, Lwi/o;->a:I

    iput-object p1, p0, Lwi/o;->b:Lwi/t;

    iput-object p2, p0, Lwi/o;->c:Landroidx/graphics/opengl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwi/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwi/o;->c:Landroidx/graphics/opengl/c;

    iget-object p0, p0, Lwi/o;->b:Lwi/t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwi/t;->b(Landroidx/graphics/opengl/c;Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwi/o;->b:Lwi/t;

    iget-object v1, v0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lwi/t;->a()Lwi/l;

    move-result-object v1

    invoke-virtual {v1}, Lwi/l;->h()Z

    move-result v1

    iget-object p0, p0, Lwi/o;->c:Landroidx/graphics/opengl/c;

    if-nez v1, :cond_1

    iget-object v1, v0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lwi/o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lwi/o;-><init>(Lwi/t;Landroidx/graphics/opengl/c;I)V

    invoke-static {v1, v2}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lwi/t;->b(Landroidx/graphics/opengl/c;Z)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
