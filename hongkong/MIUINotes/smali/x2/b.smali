.class public final Lx2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv3/a;


# direct methods
.method public synthetic constructor <init>(Lv3/a;I)V
    .locals 0

    iput p2, p0, Lx2/b;->a:I

    iput-object p1, p0, Lx2/b;->b:Lv3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lx2/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "MSG"

    const-string v1, "\u4efb\u52a1\u5bf9\u8c61\u4e0d\u5b58\u5728"

    invoke-static {v0, v1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lx2/b;->b:Lv3/a;

    iget-object p0, p0, Lv3/a;->d:Lx3/d;

    new-instance v1, La50/d;

    const/16 v2, 0x2717

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lt6/o6;->e(Lx3/d;La50/d;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lx2/b;->b:Lv3/a;

    if-eqz p0, :cond_0

    const-string v0, "MSG"

    const-string v1, "wps\u5728\u6587\u6863\u8f6c\u6362\u65f6\u53d1\u751f\u5f02\u5e38"

    invoke-static {v0, v1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lv3/a;->d:Lx3/d;

    new-instance v1, La50/d;

    const/16 v2, 0x2717

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lt6/o6;->e(Lx3/d;La50/d;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lx2/b;->b:Lv3/a;

    if-eqz p0, :cond_1

    const-string v0, "MSG"

    const-string v1, "\u4efb\u52a1\u5bf9\u8c61\u672a\u5c31\u7eea\u6216\u4efb\u52a1\u51c6\u5907\u5931\u8d25"

    invoke-static {v0, v1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lv3/a;->d:Lx3/d;

    new-instance v1, La50/d;

    const/16 v2, 0x2717

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lt6/o6;->e(Lx3/d;La50/d;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lx2/b;->b:Lv3/a;

    if-eqz p0, :cond_2

    const-string v0, "MSG"

    const-string v1, "wps\u5728\u6587\u6863\u8f6c\u6362\u65f6\u53d1\u751f\u5f02\u5e38"

    invoke-static {v0, v1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lv3/a;->d:Lx3/d;

    new-instance v1, La50/d;

    const/16 v2, 0x2717

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lt6/o6;->e(Lx3/d;La50/d;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
