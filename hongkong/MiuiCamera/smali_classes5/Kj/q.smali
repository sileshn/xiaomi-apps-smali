.class public final synthetic LKj/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LKj/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LKj/q;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luj/c;

    new-instance v0, Ltj/c;

    invoke-direct {v0}, Ltj/c;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ltj/a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-direct {p0, v1}, Ltj/b;-><init>([Ltj/a;)V

    return-object p0

    :pswitch_0
    const-string p0, "onSurfaceCreated"

    return-object p0

    :pswitch_1
    const-class p0, Lo7/d;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lo7/d;

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/x;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, LRi/d;

    invoke-direct {p0}, LRi/d;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/xiaomi/camera/cloudfilter/FilterRepository;

    invoke-direct {p0}, Lcom/xiaomi/camera/cloudfilter/FilterRepository;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
