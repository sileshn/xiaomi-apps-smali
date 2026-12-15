.class public final synthetic Lwm/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$ChooseFileCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm/u;


# direct methods
.method public synthetic constructor <init>(Lwm/u;I)V
    .locals 0

    iput p2, p0, Lwm/r;->a:I

    iput-object p1, p0, Lwm/r;->b:Lwm/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFileChosen(Landroid/content/ClipData;)V
    .locals 3

    iget v0, p0, Lwm/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwm/r;->b:Lwm/u;

    iget-object v0, p0, Lwm/u;->a:Lwm/a0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lwm/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lwm/s;-><init>(Lwm/u;Landroid/content/ClipData;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lwm/r;->b:Lwm/u;

    iget-object v0, p0, Lwm/u;->a:Lwm/a0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lwm/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lwm/s;-><init>(Lwm/u;Landroid/content/ClipData;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
