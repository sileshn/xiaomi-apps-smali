.class public final Ldf/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim/x;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldf/a;->a:I

    .line 3
    iput-object p1, p0, Ldf/a;->b:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldf/a;->a:I

    iput-object p1, p0, Ldf/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Lze/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldf/a;->a:I

    .line 2
    iput-object p1, p0, Ldf/a;->b:Ljava/lang/Object;

    const-string p1, "fake-network"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ldf/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldf/a;->b:Ljava/lang/Object;

    check-cast p0, Ljd/y;

    invoke-virtual {p0}, Ljd/y;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Ldf/a;->b:Ljava/lang/Object;

    check-cast v0, Lim/x;

    iget v0, v0, Lim/x;->a:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldf/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Lq3/b;->g(Ljava/io/File;)V

    return-void

    :pswitch_2
    const-wide/16 v0, 0xbb8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, p0, Ldf/a;->b:Ljava/lang/Object;

    check-cast p0, Lze/a0;

    if-eqz p0, :cond_1

    sget-object v0, Ldf/b;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    const-string v4, ""

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    :try_start_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    add-double/2addr v5, v7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    new-instance v5, Lqb/i;

    invoke-direct {v5, v4, v3, v4}, Lqb/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v5}, Lve/a;->b(Lqb/i;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Lcf/a0;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lcf/a0;-><init>(I)V

    const/4 v5, -0x2

    iput v5, v3, Lcf/a0;->b:I

    const-string v5, "deliver fail"

    iput-object v5, v3, Lcf/a0;->c:Ljava/lang/String;

    iput v1, v3, Lcf/a0;->d:I

    iput-object v4, v3, Lcf/a0;->e:Ljava/lang/String;

    iput-object v4, v3, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lze/a0;->J(Lcf/a0;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lqb/i;

    const-string/jumbo v1, "\u6211\u6700\u559c\u6b22\u7684\u5b63\u8282\u662f\u79cb\u5929\uff0c\u56e0\u4e3a\u5b83\u65e2\u51c9\u723d\u53c8<correction version=\'v1\'>\u6709</correction>\u9b45\u529b\u3002\n\u79cb\u5929\u7684\u5929\u7a7a\u975e\u5e38\u7f8e\u4e3d\u3002\u5b83\u6bd4\u590f\u5929\u7684\u5929\u7a7a\u66f4\u6e05\u6f88\uff0c\u66f4\u9ad8\u8fdc\u3002\u767d\u4e91\u5728\u5929\u7a7a\u4e2d\u6162\u6162\u5730\u6f02\u6d6e\uff0c\u5b83\u4eec\u50cf\u7f8a\u6bdb\u4e00\u6837\u8f7b\u76c8\uff0c\u4eff\u4f5b\u53ef\u4ee5\u89e6\u6478\u5230\u3002\u5728\u79cb\u5929\u7684\u5929\u7a7a\u4e2d\uff0c\u4f60\u53ef\u4ee5\u770b\u5230\u66f4\u591a\u7684<correction version=\'v1\'><delete>\u9e1f\u513f</delete></correction>\u98de<correction version=\'v1\'><delete>\u7fbd</delete>\u9e1f</correction>\uff0c\u5b83\u4eec\u5728\u5bfb\u627e\u98df\u7269\uff0c\u51c6\u5907\u8fc7\u51ac\u3002\n\u79cb\u5929\u7684\u6811\u6728\u4e5f\u975e\u5e38\u7f8e\u4e3d\u3002\u6240\u6709\u7684\u6811\u53f6\u90fd\u5f00\u59cb\u53d8\u8272\uff0c\u53d8\u6210\u9ec4\u8272\u3001\u6a59\u8272\u548c\u7ea2\u8272\u3002\u8fd9\u4e9b\u989c\u8272\u6784\u6210\u4e86\u4e00\u5e45\u7f8e\u4e3d\u7684\u753b\u5377\uff0c\u8ba9\u4eba\u4eec\u611f\u5230\u975e\u5e38\u60ca\u559c\u3002\u5728\u79cb\u5929\u7684\u98ce\u4e2d\uff0c\u6811\u53f6\u4f1a\u4e00\u7247\u7247\u5730\u98d8\u843d\uff0c\u5b83\u4eec\u50cf\u96e8\u70b9\u4e00\u6837\u6d12\u843d\u5728\u5730\u4e0a\uff0c\u7ed9\u5927\u5730\u94fa\u4e0a\u4e86\u4e00\u5c42\u5f69\u8272\u7684\u5730\u6bef\u3002"

    const-string v2, "[DONE]"

    invoke-direct {v0, v1, v2, v4}, Lqb/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lve/a;->b(Lqb/i;)V

    invoke-interface {p0}, Lve/a;->a()V

    :cond_1
    return-void

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
