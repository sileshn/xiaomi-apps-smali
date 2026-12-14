.class public final LIo/e;
.super LHo/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHo/j<",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;",
        "Ljava/util/List<",
        "+",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;",
        ">;",
        "LIo/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:LNo/a;

.field public final i:LIo/g;


# direct methods
.method public constructor <init>(Landroid/app/Application;LNo/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LHo/j;-><init>(Landroid/app/Application;LNo/a;)V

    iput-object p1, p0, LIo/e;->g:Landroid/app/Application;

    iput-object p2, p0, LIo/e;->h:LNo/a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const-string p1, "https://avatar-ai.sec.miui.com"

    goto :goto_1

    :cond_2
    const-string p1, "https://preview-avatar-ai.sec.miui.com"

    :goto_1
    const-class p2, LIo/g;

    invoke-virtual {p0, p2, p1}, LOo/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIo/g;

    iput-object p1, p0, LIo/e;->i:LIo/g;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "AiPoseRequester"

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;JLAA/D;Ljava/lang/String;LHo/d;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LIo/e;->h:LNo/a;

    const-string v1, "env"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string v0, "/aiPhotoCloud/pre/api/poseGuide/create"

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "/aiPhotoCloud/api/poseGuide/create"

    goto :goto_0

    :goto_2
    iget-object v1, p0, LIo/e;->i:LIo/g;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-interface/range {v1 .. v9}, LIo/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLAA/E;Ljava/lang/String;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;JLAA/D;Ljava/lang/String;LHo/g$a;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LIo/e;->h:LNo/a;

    const-string v1, "env"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string v0, "/aiPhotoCloud/pre/api/poseGuide/getResult"

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "/aiPhotoCloud/api/poseGuide/getResult"

    goto :goto_0

    :goto_2
    iget-object v1, p0, LIo/e;->i:LIo/g;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-interface/range {v1 .. v9}, LIo/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLAA/E;Ljava/lang/String;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;JLAA/x;Lrw/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LAA/x;",
            "Lrw/d<",
            "-",
            "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LIo/e;->h:LNo/a;

    const-string v1, "env"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string v0, "/aiPhotoCloud/pre/api/file/upload"

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "/aiPhotoCloud/api/file/upload"

    goto :goto_0

    :goto_2
    iget-object v1, p0, LIo/e;->i:LIo/g;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v1 .. v8}, LIo/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLAA/x;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()LNo/a;
    .locals 0

    iget-object p0, p0, LIo/e;->h:LNo/a;

    return-object p0
.end method

.method public final m()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LIo/e;->g:Landroid/app/Application;

    return-object p0
.end method
