.class public final LVo/m;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStyleRequester"
    f = "CamStyleRequester.kt"
    l = {
        0x40
    }
    m = "generateShare"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LVo/q;

.field public c:I


# direct methods
.method public constructor <init>(LVo/q;LDw/c;)V
    .locals 0

    iput-object p1, p0, LVo/m;->b:LVo/q;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LVo/m;->a:Ljava/lang/Object;

    iget p1, p0, LVo/m;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LVo/m;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LVo/m;->b:LVo/q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LVo/q;->h(Ljava/lang/String;[BLjava/lang/String;LVo/e;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
