.class public final LFm/n$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.top.component.FlashItemController"
    f = "FlashItemController.kt"
    l = {
        0x46,
        0x53,
        0x56
    }
    m = "handleEvent"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFm/n;->g(LNs/a$b;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lr7/g;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LFm/n;

.field public d:I


# direct methods
.method public constructor <init>(LFm/n;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFm/n;",
            "LBw/e<",
            "-",
            "LFm/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFm/n$a;->c:LFm/n;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFm/n$a;->b:Ljava/lang/Object;

    iget p1, p0, LFm/n$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFm/n$a;->d:I

    iget-object p1, p0, LFm/n$a;->c:LFm/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LFm/n;->g(LNs/a$b;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
