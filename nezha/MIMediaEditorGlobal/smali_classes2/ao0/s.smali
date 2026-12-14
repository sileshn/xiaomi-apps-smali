.class public final synthetic Lao0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lao0/s;->a:I

    iput-object p1, p0, Lao0/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lao0/s;->a:I

    iget-object p0, p0, Lao0/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgs/b;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_2

    iget v0, p0, Lgs/b;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lgs/b;->a:I

    const/4 p0, 0x2

    if-gt v1, p0, :cond_2

    const/4 p0, 0x4

    if-le v0, p0, :cond_0

    move v0, p0

    :cond_0
    const-wide/16 v2, 0x1

    shl-long/2addr v2, v0

    const-wide/16 v4, 0xbb8

    mul-long/2addr v4, v2

    const-wide/32 v2, 0xea60

    cmp-long p0, v4, v2

    if-lez p0, :cond_1

    move-wide v4, v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Retry #"

    const-string v0, " after "

    invoke-static {v1, v4, v5, p1, v0}, Lgs/a;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "ms, error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RetryWithDelay"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p0, Ljs0/a;->b:Lnr0/l;

    invoke-static {v4, v5, p0}, Lnr0/g;->o(JLnr0/l;)Lzr0/h0;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnr0/g;->g(Ljava/lang/Throwable;)Lzr0/k;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;

    check-cast p1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
