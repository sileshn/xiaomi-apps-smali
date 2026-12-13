.class public final Lqh0/q;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.crop.ui.VideoCropMenuFragment"
    f = "VideoCropMenuFragment.kt"
    l = {
        0xaa
    }
    m = "observeSeekProgressState"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqh0/x;

.field public f:I


# direct methods
.method public constructor <init>(Lqh0/x;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lqh0/q;->e:Lqh0/x;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqh0/q;->d:Ljava/lang/Object;

    iget p1, p0, Lqh0/q;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqh0/q;->f:I

    iget-object p1, p0, Lqh0/q;->e:Lqh0/x;

    invoke-static {p1, p0}, Lqh0/x;->A0(Lqh0/x;Lts0/d;)V

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
