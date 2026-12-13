.class public final LSo/o;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0xc6,
        0xd0
    }
    m = "pollResult$suspendImpl"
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

.field public b:LZo/l;

.field public c:LKA/D;

.field public d:Ljava/lang/String;

.field public e:LSo/s;

.field public f:LZo/m;

.field public g:J

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LXo/c;

.field public l:I


# direct methods
.method public constructor <init>(LXo/c;LDw/c;)V
    .locals 0

    iput-object p1, p0, LSo/o;->k:LXo/c;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSo/o;->j:Ljava/lang/Object;

    iget p1, p0, LSo/o;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSo/o;->l:I

    iget-object p1, p0, LSo/o;->k:LXo/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LSo/s;->j(LXo/c;LZo/l;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
