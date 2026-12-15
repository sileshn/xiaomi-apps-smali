.class public final synthetic Lxq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxq/k;

.field public final synthetic c:Lcr/d;


# direct methods
.method public synthetic constructor <init>(Lxq/k;Lcr/d;I)V
    .locals 0

    iput p3, p0, Lxq/g;->a:I

    iput-object p1, p0, Lxq/g;->b:Lxq/k;

    iput-object p2, p0, Lxq/g;->c:Lcr/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lxq/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, Lxq/g;->b:Lxq/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tool"

    iget-object p0, p0, Lxq/g;->c:Lcr/d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lxq/k;->b:Lvq/x;

    invoke-virtual {v0, p0}, Lvq/x;->a(Lcr/d;)V

    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object v1, p0, Lxq/g;->b:Lxq/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tool"

    iget-object p0, p0, Lxq/g;->c:Lcr/d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [F

    invoke-virtual {v0, v2, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v6, [F

    invoke-virtual {v0, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v1, Lxq/k;->b:Lvq/x;

    invoke-virtual {v2, p0, v0}, Lvq/x;->b(Lcr/d;Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v1}, Lxq/k;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
