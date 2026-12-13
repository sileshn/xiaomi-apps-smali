.class public final Lcom/miui/gallery2transcode/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery2transcode/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/miui/gallery2transcode/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lo1/d;->a:Lio/reactivex/internal/schedulers/n;

    return-object p0

    :pswitch_0
    sget-object p0, Lo1/c;->a:Lio/reactivex/internal/schedulers/k;

    return-object p0

    :pswitch_1
    sget-object p0, Lo1/b;->a:Lio/reactivex/internal/schedulers/j;

    return-object p0

    :pswitch_2
    sget-object p0, Lo1/a;->a:Lio/reactivex/internal/schedulers/d;

    return-object p0

    :pswitch_3
    const-string p0, "MediaTranscode"

    :try_start_0
    invoke-static {}, Lcom/xiaomi/mediatranscode/MediaTranscode;->UnInit()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    const-string v1, "UnInit failed inside worker"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :goto_1
    const-string v1, "Native library not loaded during unInit"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
