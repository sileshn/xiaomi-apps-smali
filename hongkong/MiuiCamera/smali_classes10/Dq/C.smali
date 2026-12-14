.class public final LDq/C;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel"
    f = "VideoModeViewModel.kt"
    l = {
        0x207
    }
    m = "handleUpdateBitmapResult"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDq/v;

.field public c:I


# direct methods
.method public constructor <init>(LDq/v;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LDq/C;->b:LDq/v;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LDq/C;->a:Ljava/lang/Object;

    iget p1, p0, LDq/C;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LDq/C;->c:I

    iget-object p1, p0, LDq/C;->b:LDq/v;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LDq/v;->R(LDq/v;LBq/c;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
