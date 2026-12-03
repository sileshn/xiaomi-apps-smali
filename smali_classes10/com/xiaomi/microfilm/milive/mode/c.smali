.class public final synthetic Lcom/xiaomi/microfilm/milive/mode/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/microfilm/milive/mode/c;->a:I

    iput-object p2, p0, Lcom/xiaomi/microfilm/milive/mode/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/microfilm/milive/mode/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xiaomi/microfilm/milive/mode/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/microfilm/milive/mode/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/xiaomi/microfilm/milive/mode/c;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/microfilm/milive/mode/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lkd/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljd/D;->a:I

    iget-object p0, v2, Lkd/n;->b:Lmc/C$b;

    iget-object p0, p0, Lmc/C$b;->a:Lmc/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmc/C;->q:Lnc/a;

    check-cast v1, Lmc/L;

    check-cast v0, Lpc/h;

    invoke-interface {p0, v1, v0}, Lnc/a;->M(Lmc/L;Lpc/h;)V

    return-void

    :pswitch_0
    check-cast v0, Landroid/net/Uri;

    check-cast v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->vf(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
