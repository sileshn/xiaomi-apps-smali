.class public final LHo/u;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service:",
        "Ljava/lang/Object;",
        ">",
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DownloadFileRequesterBase"
    f = "DownloadFileRequesterBase.kt"
    l = {
        0x38
    }
    m = "downloadFile$suspendImpl"
.end annotation


# instance fields
.field public a:LHo/w;

.field public b:LHo/w;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LLo/c;

.field public e:I


# direct methods
.method public constructor <init>(LLo/c;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LHo/u;->d:LLo/c;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHo/u;->c:Ljava/lang/Object;

    iget p1, p0, LHo/u;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHo/u;->e:I

    iget-object p1, p0, LHo/u;->d:LLo/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LHo/w;->h(LLo/c;LOo/f;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
