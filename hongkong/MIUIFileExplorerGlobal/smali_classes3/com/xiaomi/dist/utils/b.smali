.class public final synthetic Lcom/xiaomi/dist/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/utils/Sugar$FuncV;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/dist/utils/Proxies;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/utils/Proxies;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/dist/utils/b;->a:I

    iput-object p1, p0, Lcom/xiaomi/dist/utils/b;->b:Lcom/xiaomi/dist/utils/Proxies;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/utils/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/dist/utils/b;->b:Lcom/xiaomi/dist/utils/Proxies;

    invoke-static {v0}, Lcom/xiaomi/dist/utils/Proxies;->a(Lcom/xiaomi/dist/utils/Proxies;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/dist/utils/b;->b:Lcom/xiaomi/dist/utils/Proxies;

    invoke-static {v0}, Lcom/xiaomi/dist/utils/Proxies;->c(Lcom/xiaomi/dist/utils/Proxies;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
