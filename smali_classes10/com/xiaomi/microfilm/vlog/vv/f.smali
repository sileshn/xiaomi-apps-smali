.class public final synthetic Lcom/xiaomi/microfilm/vlog/vv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/fragment/u;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/u;ZI)V
    .locals 0

    iput p3, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->c:Lcom/android/camera/fragment/u;

    iput-boolean p2, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->c:Lcom/android/camera/fragment/u;

    check-cast v0, Lea/E;

    const/4 v1, 0x0

    iput-object v1, v0, Lea/E;->h0:Lio/reactivex/disposables/b;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f1405ba

    invoke-virtual {v0, p0}, Lea/E;->Ru(I)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, Lea/E;->Eu(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lea/E;->kt(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->c:Lcom/android/camera/fragment/u;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/h;

    iget-boolean p0, p0, Lcom/xiaomi/microfilm/vlog/vv/f;->b:Z

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/vlog/vv/h;->Xs(Lcom/xiaomi/microfilm/vlog/vv/h;ZLjava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
