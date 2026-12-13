.class public final synthetic LKo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LKo/d;->a:I

    iput-object p2, p0, LKo/d;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LKo/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LKo/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKo/d;->c:Ljava/lang/Object;

    check-cast v0, La7/I0;

    iget-boolean p0, p0, LKo/d;->b:Z

    invoke-static {v0, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Us(La7/I0;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LKo/d;->c:Ljava/lang/Object;

    check-cast v0, LKo/i;

    iget-object v0, v0, LKo/i;->l:LZv/n;

    iget-boolean p0, p0, LKo/d;->b:Z

    iput-boolean p0, v0, LZv/n;->g0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
