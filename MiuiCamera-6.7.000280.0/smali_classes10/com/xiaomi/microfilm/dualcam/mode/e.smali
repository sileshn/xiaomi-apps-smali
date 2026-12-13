.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/e;->a:I

    iput-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/microfilm/dualcam/mode/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg2/c;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/e;->b:Ljava/lang/Object;

    check-cast v0, Lq6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lg2/c;->a:I

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/e;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/z;

    invoke-virtual {v0, p0, p1}, Lq6/g;->b(Landroidx/fragment/app/z;I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm3/S;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Hs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Landroid/view/MotionEvent;Lm3/S;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
