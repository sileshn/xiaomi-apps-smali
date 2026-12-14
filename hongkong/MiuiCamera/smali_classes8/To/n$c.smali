.class public final LTo/n$c;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTo/n;->U(LIk/g;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel"
    f = "CaptureModeViewModel.kt"
    l = {
        0x22e
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LIk/g;

.field public b:LGk/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LTo/n;

.field public e:I


# direct methods
.method public constructor <init>(LTo/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/n;",
            "Lrw/d<",
            "-",
            "LTo/n$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/n$c;->d:LTo/n;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTo/n$c;->c:Ljava/lang/Object;

    iget p1, p0, LTo/n$c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTo/n$c;->e:I

    iget-object p1, p0, LTo/n$c;->d:LTo/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LTo/n;->U(LIk/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
