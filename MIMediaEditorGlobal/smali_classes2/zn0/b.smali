.class public final Lzn0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lm80/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lm80/b;-><init>(I)V

    invoke-static {p0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    return-void
.end method

.method public static a()Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;
    .locals 5

    sget-object v0, Lzn0/f;->a:Lzn0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzn0/f;->b()V

    new-instance v0, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    new-instance v1, Lnq/b$l0;

    sget-object v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->FUNCTION_INVALID:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v2

    invoke-direct {v1, v2}, Lnq/b$l0;-><init>(I)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    return-object v0
.end method
