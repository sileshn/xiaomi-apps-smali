.class public final synthetic Lwm/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm/u;

.field public final synthetic c:Landroid/content/ClipData;


# direct methods
.method public synthetic constructor <init>(Lwm/u;Landroid/content/ClipData;I)V
    .locals 0

    iput p3, p0, Lwm/s;->a:I

    iput-object p1, p0, Lwm/s;->b:Lwm/u;

    iput-object p2, p0, Lwm/s;->c:Landroid/content/ClipData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lwm/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwm/s;->b:Lwm/u;

    iget-object v0, v0, Lwm/u;->a:Lwm/a0;

    iget-object p0, p0, Lwm/s;->c:Landroid/content/ClipData;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lwf/o0;->w3(Landroid/content/ClipData;)V

    :cond_0
    invoke-virtual {v0}, Lug/a;->z0()Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lwm/s;->b:Lwm/u;

    iget-object v0, v0, Lwm/u;->a:Lwm/a0;

    iget-object p0, p0, Lwm/s;->c:Landroid/content/ClipData;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lwf/o0;->w3(Landroid/content/ClipData;)V

    :cond_1
    invoke-virtual {v0}, Lug/a;->z0()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
