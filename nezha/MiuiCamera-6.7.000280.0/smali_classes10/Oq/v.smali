.class public final LOq/v;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel"
    f = "VideoModeViewModel.kt"
    l = {
        0x20c
    }
    m = "handleUpdateBitmapResult"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LOq/o;

.field public c:I


# direct methods
.method public constructor <init>(LOq/o;LDw/c;)V
    .locals 0

    iput-object p1, p0, LOq/v;->b:LOq/o;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOq/v;->a:Ljava/lang/Object;

    iget p1, p0, LOq/v;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOq/v;->c:I

    iget-object p1, p0, LOq/v;->b:LOq/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LOq/o;->R(LOq/o;LMq/c;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
