.class public final synthetic Ldw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldw/d;->a:I

    iput-object p1, p0, Ldw/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ldw/d;->a:I

    iget-object p0, p0, Ldw/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/e$b;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c$a;->i(Z)V

    return-void

    :pswitch_0
    check-cast p0, Ldw/f;

    iget-object p0, p0, Ldw/f;->K:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
