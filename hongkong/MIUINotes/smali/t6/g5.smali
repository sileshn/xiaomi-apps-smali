.class public abstract Lt6/g5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lj3/b;

.field public static volatile b:Lua/a;

.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;Lcom/miui/notes/ai/utils/i;Ltn/a0;)V
    .locals 7

    sget-object v0, Lt6/g5;->b:Lua/a;

    if-eqz v0, :cond_0

    sget-object v0, Lt6/g5;->a:Lj3/b;

    if-eqz v0, :cond_0

    new-instance v5, Ltn/q0;

    invoke-direct {v5, p1}, Ltn/q0;-><init>(Ll3/a;)V

    new-instance v1, Lw3/a;

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lw3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {v3, v1, p0}, Lt6/g5;->i(Ll3/a;Lw3/a;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SFSFileTransferClient not init yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, Lt6/e5;->a:Z

    const/4 v0, 0x3

    sput v0, Ls/b;->b:I

    const-wide/16 v0, 0x2710

    sput-wide v0, Lo3/a;->b:J

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lo3/a;->a:J

    new-instance v0, Lj3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lfq/g;->a:Landroid/content/Context;

    sput-object v0, Lt6/g5;->a:Lj3/b;

    new-instance v0, Lua/a;

    sget-object v1, Lt6/g5;->a:Lj3/b;

    invoke-direct {v0, p0, v1}, Lua/a;-><init>(Landroid/content/Context;Lj3/b;)V

    sput-object v0, Lt6/g5;->b:Lua/a;

    new-instance v0, Le3/h;

    invoke-direct {v0, p0}, Le3/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lq3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "KssRC4/1.0 "

    const-string v3, "/"

    const-string v4, " S3SDK/0.9.0a"

    invoke-static {v2, v1, v3, p0, v4}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Le3/h;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "miui.util.MiuiMultiDisplayTypeInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isFlipDevice"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "is flip device: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FlipDeviceUtil"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "screenType=0"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    :cond_1
    move p0, v0

    goto :goto_1

    :cond_2
    const-string v1, "screenType=1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    const-string v1, "screenType=2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x2

    goto :goto_1

    :cond_4
    const-string v1, "screenType=3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x3

    goto :goto_1

    :cond_5
    const-string v1, "screenType=4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p0, 0x4

    goto :goto_1

    :cond_6
    const-string v1, "screenType=5"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "screen type: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p0, v2, :cond_7

    move v0, v2

    :cond_7
    return v0
.end method

.method public static i(Ll3/a;Lw3/a;Z)V
    .locals 13

    sget p0, Ls/b;->b:I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr p0, v1

    :try_start_0
    invoke-virtual {p1, p0}, Lw3/a;->f(I)V
    :try_end_0
    .catch Lkq/a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkq/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkq/e; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Lj3/a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lop/a;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p0

    :goto_1
    instance-of v0, p1, Ln3/a;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lkq/d;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    new-instance p1, Ln3/b;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Ln3/a;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    check-cast p1, Ln3/a;

    throw p1

    :catch_1
    move-exception v1

    new-instance v2, Ln3/a;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    if-lez p0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-nez v3, :cond_7

    sget-wide v3, Lo3/a;->a:J

    iget-wide v5, v1, Lkq/b;->b:J

    cmp-long v1, v5, v3

    if-ltz v1, :cond_6

    sget-wide v7, Lo3/a;->b:J

    cmp-long v1, v5, v7

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    move-wide v9, v5

    goto :goto_3

    :cond_6
    :goto_2
    sget-wide v7, Lo3/a;->b:J

    sget-object v1, Lo3/a;->c:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    sub-long/2addr v7, v3

    const-wide/16 v11, 0x1

    add-long/2addr v7, v11

    rem-long/2addr v9, v7

    add-long/2addr v9, v3

    :goto_3
    const-string v1, "hint: "

    const-string v3, ", delay: "

    invoke-static {v5, v6, v1, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lt6/t5;->k([Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Need retry after "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms, because "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lt6/t5;->k([Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_8
    throw v2

    :catch_2
    move-exception p0

    new-instance p1, Ln3/a;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static j(Ljava/io/File;Lag/e;Ltn/a0;)V
    .locals 7

    sget-object v0, Lt6/g5;->b:Lua/a;

    if-eqz v0, :cond_0

    sget-object v0, Lt6/g5;->a:Lj3/b;

    if-eqz v0, :cond_0

    new-instance v5, Ltn/q0;

    invoke-direct {v5, p1}, Ltn/q0;-><init>(Ll3/a;)V

    new-instance v1, Lw3/a;

    const/16 v6, 0xf

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lw3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {v3, v1, p0}, Lt6/g5;->i(Ll3/a;Lw3/a;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SFSFileTransferClient not init yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw8/e;->a:Lw8/d;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw8/e;->a:Lw8/d;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw8/e;->a:Lw8/d;

    return-void
.end method
