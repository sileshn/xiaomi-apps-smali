.class public final LEq/Z$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupZoom2Observer$$inlined$map$2$2"
    f = "ProVideoModeViewModel.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEq/Z;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LEq/Z;


# direct methods
.method public constructor <init>(LEq/Z;LBw/e;)V
    .locals 0

    iput-object p1, p0, LEq/Z$a;->c:LEq/Z;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LEq/Z$a;->a:Ljava/lang/Object;

    iget p1, p0, LEq/Z$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LEq/Z$a;->b:I

    iget-object p1, p0, LEq/Z$a;->c:LEq/Z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LEq/Z;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
