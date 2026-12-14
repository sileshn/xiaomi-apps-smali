.class public final synthetic LKj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LKj/f;->a:I

    iput-object p2, p0, LKj/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LKj/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LKj/f;->c:Ljava/lang/Object;

    iget-object v1, p0, LKj/f;->b:Ljava/lang/Object;

    iget p0, p0, LKj/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v1, Lh6/h;

    check-cast v0, Lh6/h;

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/f0;->onLayoutModeChanged(Lh6/h;Lh6/h;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    check-cast v1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    invoke-virtual {v1}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->getFilterConfig()Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;->getFilterList()Ljava/util/List;

    move-result-object p0

    new-instance v1, LKj/d;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v1, p1, v0}, LKj/d;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
