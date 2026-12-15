.class public final synthetic Lcom/xiaomi/ai/android/interceptor/d;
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

    iput p1, p0, Lcom/xiaomi/ai/android/interceptor/d;->a:I

    iput-object p2, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/Object;

    check-cast v0, Lt50/c;

    iget-object v0, v0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v0, Lp50/b;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Ljr/d;

    iget-object v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/Object;

    check-cast v0, Lir/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lir/t;

    iget-object v2, v0, Lir/d;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Lir/t;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    check-cast p0, Lcr/a;

    invoke-virtual {v1, p1, p0}, Lir/t;->a(Ljr/d;Lcr/a;)V

    invoke-virtual {p1, v0}, Ljr/d;->a(Lgr/h;)V

    iget-object p0, v0, Lir/v;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, v0, Lir/v;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/api/common/Event;

    check-cast p1, Lcom/xiaomi/ai/local/interfaces/LocalEventResponse;

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->b(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;Lcom/xiaomi/ai/api/common/Event;Lcom/xiaomi/ai/local/interfaces/LocalEventResponse;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
