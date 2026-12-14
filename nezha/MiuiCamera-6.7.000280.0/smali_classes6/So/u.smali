.class public final LSo/u;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DownloadFileRequesterBase"
    f = "DownloadFileRequesterBase.kt"
    l = {
        0x38
    }
    m = "downloadFile$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:LSo/w;

.field public b:LSo/w;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LWo/b;

.field public e:I


# direct methods
.method public constructor <init>(LWo/b;LDw/c;)V
    .locals 0

    iput-object p1, p0, LSo/u;->d:LWo/b;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSo/u;->c:Ljava/lang/Object;

    iget p1, p0, LSo/u;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSo/u;->e:I

    iget-object p1, p0, LSo/u;->d:LWo/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LSo/w;->h(LWo/b;LZo/g;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
