.class public final LKo/m;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStyleRequester"
    f = "CamStyleRequester.kt"
    l = {
        0x7d,
        0x81
    }
    m = "executeWithLoginRetry"
.end annotation


# instance fields
.field public a:LCw/p;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LKo/r;

.field public d:I


# direct methods
.method public constructor <init>(LKo/r;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LKo/m;->c:LKo/r;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LKo/m;->b:Ljava/lang/Object;

    iget p1, p0, LKo/m;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LKo/m;->d:I

    iget-object p1, p0, LKo/m;->c:LKo/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LKo/r;->g(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
