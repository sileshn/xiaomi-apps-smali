.class public final LSo/c;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase"
    f = "AiCloudRequesterBase.kt"
    l = {
        0xb0
    }
    m = "createTask$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadOut:",
        "Ljava/lang/Object;",
        "CreateOut:",
        "Ljava/lang/Object;",
        "PollDataOut:",
        "Ljava/lang/Object;",
        "Service:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:LSo/j;

.field public b:LSo/j;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LSo/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSo/j<",
            "TUploadOut;TCreateOut;TPollDataOut;TService;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LSo/j;LDw/c;)V
    .locals 0

    iput-object p1, p0, LSo/c;->d:LSo/j;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSo/c;->c:Ljava/lang/Object;

    iget p1, p0, LSo/c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSo/c;->e:I

    iget-object p1, p0, LSo/c;->d:LSo/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LSo/j;->g(LSo/j;LZo/f;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
