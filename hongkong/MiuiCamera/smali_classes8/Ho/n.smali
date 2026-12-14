.class public final LHo/n;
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
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0x57,
        0x69,
        0x7a
    }
    m = "executeWithLoginRetry"
.end annotation


# instance fields
.field public a:LCw/p;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LHo/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHo/s<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(LHo/s;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LHo/n;->c:LHo/s;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHo/n;->b:Ljava/lang/Object;

    iget p1, p0, LHo/n;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHo/n;->d:I

    iget-object p1, p0, LHo/n;->c:LHo/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LHo/s;->i(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
