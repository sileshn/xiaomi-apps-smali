.class public final LKo/f;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStylePipeline"
    f = "CamStylePipeline.kt"
    l = {
        0x15
    }
    m = "doRequest"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LKo/g;

.field public c:I


# direct methods
.method public constructor <init>(LKo/g;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LKo/f;->b:LKo/g;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LKo/f;->a:Ljava/lang/Object;

    iget p1, p0, LKo/f;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LKo/f;->c:I

    iget-object p1, p0, LKo/f;->b:LKo/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LKo/g;->c(LOo/c;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
