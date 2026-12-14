.class public final synthetic LBo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBo/h;->a:I

    iput-object p1, p0, LBo/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LBo/h;->b:Ljava/lang/Object;

    iget p0, p0, LBo/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, LRv/d;->W:LRv/d;

    check-cast v0, Lni/f;

    invoke-virtual {v0, p0}, Lni/f;->g(LRv/d;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
