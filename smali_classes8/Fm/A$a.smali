.class public final LFm/A$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.top.component.RawItemController"
    f = "RawItemController.kt"
    l = {
        0x58
    }
    m = "handleMutexOnRawOn"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFm/A;->e(Ljava/lang/String;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lu9/e;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LFm/A;

.field public e:I


# direct methods
.method public constructor <init>(LFm/A;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFm/A;",
            "LBw/e<",
            "-",
            "LFm/A$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFm/A$a;->d:LFm/A;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFm/A$a;->c:Ljava/lang/Object;

    iget p1, p0, LFm/A$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFm/A$a;->e:I

    iget-object p1, p0, LFm/A$a;->d:LFm/A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LFm/A;->e(Ljava/lang/String;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
