.class public final synthetic LN4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/j;
.implements Lcom/xiaomi/continuity/netbus/c$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN4/f;->a:I

    iput-object p1, p0, LN4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LN4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/d;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/continuity/netbus/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public ee(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LN4/f;->b:Ljava/lang/Object;

    check-cast p0, LN4/g;

    invoke-static {p0, p1, p2}, LN4/g;->Xs(LN4/g;IZ)V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 1

    iget v0, p0, LN4/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/a;

    iput-object p1, p0, Lcom/xiaomi/microfilm/vlog/vv/a;->b:Lio/reactivex/i;

    return-void

    :pswitch_0
    iget-object p0, p0, LN4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/interceptor/base/a;

    iput-object p1, p0, Lcom/android/camera/module/interceptor/base/a;->c:Lio/reactivex/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
