.class public final Lzn0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_generation.spring_festival.model.SpringFestivalTaskManager$startPolling$1$1"
    f = "SpringFestivalTaskManager.kt"
    l = {
        0x76,
        0x7d
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzn0/f$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzn0/f$b$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lzn0/f$b$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0/f$b$a<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lzn0/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzn0/g;->e:Lzn0/f$b$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzn0/g;->d:Ljava/lang/Object;

    iget p1, p0, Lzn0/g;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzn0/g;->f:I

    iget-object p1, p0, Lzn0/g;->e:Lzn0/f$b$a;

    invoke-virtual {p1, p0}, Lzn0/f$b$a;->a(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
