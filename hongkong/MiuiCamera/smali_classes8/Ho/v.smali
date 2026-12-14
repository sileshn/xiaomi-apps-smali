.class public final LHo/v;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DownloadFileRequesterBase"
    f = "DownloadFileRequesterBase.kt"
    l = {
        0x55
    }
    m = "executeDownloadWithLoginRetry"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHo/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHo/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LHo/w;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LHo/v;->b:LHo/w;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHo/v;->a:Ljava/lang/Object;

    iget p1, p0, LHo/v;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHo/v;->c:I

    iget-object p1, p0, LHo/v;->b:LHo/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LHo/w;->i(Ljava/lang/String;Ltw/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
