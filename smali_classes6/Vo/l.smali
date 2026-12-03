.class public final LVo/l;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStyleRequester"
    f = "CamStyleRequester.kt"
    l = {
        0x7d,
        0x81
    }
    m = "executeWithLoginRetry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:LMw/p;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LVo/q;

.field public d:I


# direct methods
.method public constructor <init>(LVo/q;LDw/c;)V
    .locals 0

    iput-object p1, p0, LVo/l;->c:LVo/q;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LVo/l;->b:Ljava/lang/Object;

    iget p1, p0, LVo/l;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LVo/l;->d:I

    iget-object p1, p0, LVo/l;->c:LVo/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LVo/q;->g(LMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
