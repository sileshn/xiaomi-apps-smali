.class public final synthetic LG5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG5/k;->a:I

    iput-object p2, p0, LG5/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LG5/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LG5/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG5/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LG5/k;->c:Ljava/lang/Object;

    check-cast p0, LTi/a;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->Of(Lcom/android/camera/module/Camera2Module;LTi/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG5/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LG5/k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v1, LVr/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v1, LVr/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LG5/k;->b:Ljava/lang/Object;

    check-cast v0, LG5/l;

    iget-object p0, p0, LG5/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, LG5/l;->ns(Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
