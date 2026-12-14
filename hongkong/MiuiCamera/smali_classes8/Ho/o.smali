.class public final LHo/o;
.super Ltw/c;
.source "SourceFile"


# annotations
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
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0xc6,
        0xd0
    }
    m = "pollResult$suspendImpl"
.end annotation


# instance fields
.field public a:LHo/s;

.field public b:LOo/k;

.field public c:LAA/E;

.field public d:Ljava/lang/String;

.field public e:LHo/s;

.field public f:LOo/l;

.field public g:J

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LMo/c;

.field public l:I


# direct methods
.method public constructor <init>(LMo/c;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LHo/o;->k:LMo/c;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHo/o;->j:Ljava/lang/Object;

    iget p1, p0, LHo/o;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHo/o;->l:I

    iget-object p1, p0, LHo/o;->k:LMo/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LHo/s;->j(LMo/c;LOo/k;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
