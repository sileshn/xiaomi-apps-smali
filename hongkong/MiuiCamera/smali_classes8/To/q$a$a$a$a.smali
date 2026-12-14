.class public final LTo/q$a$a$a$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTo/q$a$a$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$hideIntentDoneAfterNextPreviewFrame$1$1$invokeSuspend$$inlined$filterIsInstance$1$2"
    f = "CaptureModeViewModel.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LTo/q$a$a$a;


# direct methods
.method public constructor <init>(LTo/q$a$a$a;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LTo/q$a$a$a$a;->c:LTo/q$a$a$a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTo/q$a$a$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LTo/q$a$a$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTo/q$a$a$a$a;->b:I

    iget-object p1, p0, LTo/q$a$a$a$a;->c:LTo/q$a$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LTo/q$a$a$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
