.class public final Lt10/b$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt10/b;->unsafeInvoke(Ln/c;Ljava/lang/String;Ljava/util/Map;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.aiclaw.$AiClawFunctions_AppFunctionInvoker"
    f = "$AiClawFunctions_AppFunctionInvoker.kt"
    l = {
        0x3d,
        0x44,
        0x4b,
        0x52,
        0x59,
        0x60,
        0x67,
        0x6e,
        0x75,
        0x7c,
        0x83,
        0x8a,
        0x91,
        0x98,
        0x9f,
        0xa6,
        0xad,
        0xb4,
        0xbb,
        0xc2,
        0xc9,
        0xd0,
        0xd7,
        0xde,
        0xe5,
        0xec,
        0xf3,
        0xfa,
        0x101,
        0x108,
        0x10f,
        0x116
    }
    m = "unsafeInvoke"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lt10/b;

.field public f:I


# direct methods
.method public constructor <init>(Lt10/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt10/b;",
            "Lrs0/f<",
            "-",
            "Lt10/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt10/b$a;->e:Lt10/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt10/b$a;->d:Ljava/lang/Object;

    iget p1, p0, Lt10/b$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt10/b$a;->f:I

    iget-object p1, p0, Lt10/b$a;->e:Lt10/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lt10/b;->unsafeInvoke(Ln/c;Ljava/lang/String;Ljava/util/Map;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
