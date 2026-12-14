.class public final LKo/p;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStyleRequester"
    f = "CamStyleRequester.kt"
    l = {
        0x64
    }
    m = "queryShare"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LKo/r;

.field public c:I


# direct methods
.method public constructor <init>(LKo/r;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LKo/p;->b:LKo/r;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LKo/p;->a:Ljava/lang/Object;

    iget p1, p0, LKo/p;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LKo/p;->c:I

    iget-object p1, p0, LKo/p;->b:LKo/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LKo/r;->i(Ljava/lang/String;Ljava/lang/String;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
