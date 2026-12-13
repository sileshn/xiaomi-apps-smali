.class public final Lje0/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.adjust.menu.algo.VideoAdjustAlgo"
    f = "VideoAdjustAlgo.kt"
    l = {
        0x7e
    }
    m = "addVideoEffect"
.end annotation


# instance fields
.field public d:Lje0/b;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lje0/b;

.field public h:I


# direct methods
.method public constructor <init>(Lje0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lje0/a;->g:Lje0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lje0/a;->f:Ljava/lang/Object;

    iget p1, p0, Lje0/a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lje0/a;->h:I

    iget-object p1, p0, Lje0/a;->g:Lje0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lje0/b;->r(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
