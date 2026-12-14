.class public final synthetic LAi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAi/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, LAi/e;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lpo/d;

    const-string v0, "\ud90a\ud932\ud937\ud927\ud933\ud934\ud92c\ud93b\ud91c\ud933\ud912\ud905\ud92a\ud936\ud969\ud913\ud926\ud92f\ud92b\ud933\ud908\ud968\ud93e\ud967\ud90f\ud96f\ud935\ud967\ud935\ud906\ud925\ud906"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\ud968\ud918\ud90a\ud910\ud936\ud937\ud906\ud933\ud91e\ud92c\ud90c\ud916\ud935\ud92b\ud907\ud918\ud96a\ud90e\ud915\ud938\ud935\ud916\ud938\ud92a\ud92d\ud91e\ud92d\ud934\ud90e\ud905\ud930\ud92d"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "secretKey cannot be null."

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "applicationKey cannot be null."

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, Lpo/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lpo/e;->a:Ljava/lang/String;

    iput-object v2, v3, Lpo/e;->b:Ljava/lang/String;

    const-string v0, "\ud93d\ud92a\ud936\ud933\ud93b\ud977\ud971\ud971\ud971\ud976"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, v3}, Lpo/d;-><init>(Lpo/e;)V

    return-object p0

    :pswitch_0
    const-string p0, "debug.force.upgrade"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/u;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/u;->S()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-class p0, Lq7/d;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, Lq7/d;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
