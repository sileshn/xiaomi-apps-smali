.class public final Ldk0/c$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk0/c;->m0(Lmm0/b;IZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.VideoCaptionAlgo"
    f = "VideoCaptionAlgo.kt"
    l = {
        0x36,
        0x3f,
        0x40,
        0x41,
        0x48,
        0x49
    }
    m = "notifyVideoTextChange"
.end annotation


# instance fields
.field public d:Ldk0/c;

.field public e:Lmm0/b;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldk0/c;

.field public i:I


# direct methods
.method public constructor <init>(Ldk0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk0/c;",
            "Lrs0/f<",
            "-",
            "Ldk0/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldk0/c$a;->h:Ldk0/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldk0/c$a;->g:Ljava/lang/Object;

    iget p1, p0, Ldk0/c$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk0/c$a;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ldk0/c$a;->h:Ldk0/c;

    invoke-virtual {v1, p1, v0, v0, p0}, Ldk0/c;->m0(Lmm0/b;IZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
