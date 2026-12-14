.class public final LTo/p;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel"
    f = "CaptureModeViewModel.kt"
    l = {
        0x2df
    }
    m = "handleUpdateResultBitmap"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTo/n;

.field public c:I


# direct methods
.method public constructor <init>(LTo/n;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LTo/p;->b:LTo/n;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTo/p;->a:Ljava/lang/Object;

    iget p1, p0, LTo/p;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTo/p;->c:I

    iget-object p1, p0, LTo/p;->b:LTo/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LTo/n;->R(LTo/n;Landroid/graphics/Bitmap;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
