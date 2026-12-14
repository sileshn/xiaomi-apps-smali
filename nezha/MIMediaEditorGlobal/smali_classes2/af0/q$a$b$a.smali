.class public final Laf0/q$a$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf0/q$a$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.base.audio.VideoAudioTuningEngine$startSeparationSecond$1$1$onProgress$1$1"
    f = "VideoAudioTuningEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Laf0/g;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Laf0/g;ILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf0/g;",
            "I",
            "Lrs0/f<",
            "-",
            "Laf0/q$a$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laf0/q$a$b$a;->e:Laf0/g;

    iput p2, p0, Laf0/q$a$b$a;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Laf0/q$a$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Laf0/q$a$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Laf0/q$a$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Laf0/q$a$b$a;

    iget-object v0, p0, Laf0/q$a$b$a;->e:Laf0/g;

    iget p0, p0, Laf0/q$a$b$a;->f:I

    invoke-direct {p1, v0, p0, p2}, Laf0/q$a$b$a;-><init>(Laf0/g;ILrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laf0/q$a$b$a;->e:Laf0/g;

    iget-object p1, p1, Laf0/g;->h:Lhj0/j2$m;

    if-eqz p1, :cond_0

    iget p0, p0, Laf0/q$a$b$a;->f:I

    int-to-double v0, p0

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v2

    double-to-int p0, v0

    add-int/lit8 p0, p0, 0x37

    invoke-virtual {p1, p0}, Lhj0/j2$m;->b(I)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
