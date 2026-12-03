.class public final LSo/l;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0xad
    }
    m = "createTask$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadOut:",
        "Ljava/lang/Object;",
        "CreateOut:",
        "Ljava/lang/Object;",
        "PollDataOut:",
        "Ljava/lang/Object;",
        "Service:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:LSo/s;

.field public b:LSo/s;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LXo/c;

.field public e:I


# direct methods
.method public constructor <init>(LXo/c;LDw/c;)V
    .locals 0

    iput-object p1, p0, LSo/l;->d:LXo/c;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSo/l;->c:Ljava/lang/Object;

    iget p1, p0, LSo/l;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSo/l;->e:I

    iget-object p1, p0, LSo/l;->d:LXo/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LSo/s;->g(LXo/c;LZo/f;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
