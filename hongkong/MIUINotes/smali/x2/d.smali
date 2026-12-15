.class public final Lx2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv3/a;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lv3/a;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lx2/d;->a:I

    iput-object p1, p0, Lx2/d;->b:Lv3/a;

    iput-object p2, p0, Lx2/d;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lx2/d;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lx2/d;->b:Lv3/a;

    iget-object v0, v0, Lv3/a;->d:Lx3/d;

    new-instance v1, La50/d;

    iget-object p0, p0, Lx2/d;->c:Landroid/os/Bundle;

    const/16 v2, 0x2715

    const/16 v3, 0x16

    invoke-direct {v1, v2, p0, v3}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {v0, v1}, Lt6/o6;->e(Lx3/d;La50/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lx2/d;->b:Lv3/a;

    iget-object v0, v0, Lv3/a;->d:Lx3/d;

    new-instance v1, La50/d;

    iget-object p0, p0, Lx2/d;->c:Landroid/os/Bundle;

    const/16 v2, 0x2716

    const/16 v3, 0x16

    invoke-direct {v1, v2, p0, v3}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {v0, v1}, Lt6/o6;->e(Lx3/d;La50/d;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return-void

    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lx2/d;->b:Lv3/a;

    iget-object v0, v0, Lv3/a;->d:Lx3/d;

    new-instance v1, La50/d;

    iget-object p0, p0, Lx2/d;->c:Landroid/os/Bundle;

    const/16 v2, 0x2715

    const/16 v3, 0x16

    invoke-direct {v1, v2, p0, v3}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {v0, v1}, Lt6/o6;->e(Lx3/d;La50/d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2
    return-void

    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lx2/d;->b:Lv3/a;

    iget-object v0, v0, Lv3/a;->d:Lx3/d;

    new-instance v1, La50/d;

    iget-object p0, p0, Lx2/d;->c:Landroid/os/Bundle;

    const/16 v2, 0x2715

    const/16 v3, 0x16

    invoke-direct {v1, v2, p0, v3}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {v0, v1}, Lt6/o6;->e(Lx3/d;La50/d;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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
