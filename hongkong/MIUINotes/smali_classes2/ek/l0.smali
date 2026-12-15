.class public final synthetic Lek/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/n0;


# direct methods
.method public synthetic constructor <init>(Lek/n0;I)V
    .locals 0

    iput p2, p0, Lek/l0;->a:I

    iput-object p1, p0, Lek/l0;->b:Lek/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lek/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lek/l0;->b:Lek/n0;

    invoke-virtual {p0}, Lek/n0;->b()Landroidx/fragment/app/m0;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {v1, p0, p0}, Landroidx/fragment/app/a;->k(ZZ)I

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lek/l0;->b:Lek/n0;

    invoke-virtual {p0}, Lek/n0;->a()Loj/q7;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lag/a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lag/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Loj/a5;->G1:Lgv/a;

    new-instance v1, Landroidx/graphics/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Loj/a5;->I1:Lgv/p;

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lek/l0;->b:Lek/n0;

    invoke-virtual {p0}, Lek/n0;->a()Loj/q7;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lag/a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lag/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Loj/a5;->G1:Lgv/a;

    new-instance v1, Landroidx/graphics/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Loj/a5;->I1:Lgv/p;

    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lek/l0;->b:Lek/n0;

    invoke-virtual {p0}, Lek/n0;->b()Landroidx/fragment/app/m0;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "onFinishMindMap"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    new-instance v2, Lek/l0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lek/l0;-><init>(Lek/n0;I)V

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "setupMindMapFragmentCallbacks: "

    const-string v1, "PrivateNoteDetailPane"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
