.class public final Lqh0/m;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.crop.ui.VideoCropMenuFragment"
    f = "VideoCropMenuFragment.kt"
    l = {
        0xc2
    }
    m = "observeModifiedStateState"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqh0/x;

.field public f:I


# direct methods
.method public constructor <init>(Lqh0/x;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lqh0/m;->e:Lqh0/x;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqh0/m;->d:Ljava/lang/Object;

    iget p1, p0, Lqh0/m;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqh0/m;->f:I

    iget-object p1, p0, Lqh0/m;->e:Lqh0/x;

    invoke-static {p1, p0}, Lqh0/x;->z0(Lqh0/x;Lts0/d;)V

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
