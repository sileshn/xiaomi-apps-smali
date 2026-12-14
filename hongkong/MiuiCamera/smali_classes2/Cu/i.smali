.class public final synthetic LCu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCu/i;->a:I

    iput-object p1, p0, LCu/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LCu/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/vv/q;->ws(Lcom/xiaomi/microfilm/vlog/vv/q;Lcom/android/camera/data/observeable/b$d;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LCu/i;->b:Ljava/lang/Object;

    iget p0, p0, LCu/i;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast v0, Lhu/w;

    new-instance p0, Landroid/util/Pair;

    sget-object v1, LHr/a;->a:Landroid/net/Uri;

    iget-object v0, v0, Lhu/w;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LHr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    check-cast p1, Leu/d;

    check-cast v0, Leu/f;

    iput-object p1, v0, Leu/f;->a:Leu/d;

    return-object p1

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast p1, LG6/a;

    invoke-static {v0, p1}, Lcom/android/camera/data/observeable/VMResource;->a(Ljava/lang/String;LG6/a;)Lio/reactivex/t;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCompleted()V
    .locals 0

    iget-object p0, p0, LCu/i;->b:Ljava/lang/Object;

    check-cast p0, LCu/k;

    invoke-virtual {p0}, LCu/k;->h()V

    return-void
.end method
