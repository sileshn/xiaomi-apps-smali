.class public final LHo/q;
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
        0x95
    }
    m = "uploadFile$suspendImpl"
.end annotation


# instance fields
.field public a:LHo/s;

.field public b:LHo/s;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LMo/c;

.field public e:I


# direct methods
.method public constructor <init>(LMo/c;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LHo/q;->d:LMo/c;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHo/q;->c:Ljava/lang/Object;

    iget p1, p0, LHo/q;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHo/q;->e:I

    iget-object p1, p0, LHo/q;->d:LMo/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LHo/s;->k(LMo/c;LOo/n;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
