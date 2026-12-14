.class public final synthetic LVj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LVj/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LVj/m;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LIl/d;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LIl/d;

    return-object p0

    :pswitch_0
    const p0, -0x120526a1

    const-string v0, "\ud93c\ud93e\ud932\ud93a\ud92d\ud93e\ud971\ud92c\ud934\ud926\ud93c\ud930\ud931\ud939\ud936\ud938\ud971\ud93c\ud933\ud930\ud92a\ud93b\ud928\ud932\ud92b\ud93a\ud92c\ud92b\ud971\ud93b\ud93a\ud93d\ud92a\ud938"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p0, 0xa3

    invoke-static {p0}, Lcom/android/camera/data/data/u;->E0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/xiaomi/camera/cloudfilter/FilterRepository;

    invoke-direct {p0}, Lcom/xiaomi/camera/cloudfilter/FilterRepository;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
