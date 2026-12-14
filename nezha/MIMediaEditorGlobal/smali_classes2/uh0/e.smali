.class public final Luh0/e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.draft.repo.VideoDraftRepository2"
    f = "VideoDraftRepository2.kt"
    l = {
        0xcb,
        0xcd
    }
    m = "renameDraft"
.end annotation


# instance fields
.field public d:Luh0/a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luh0/a;

.field public i:I


# direct methods
.method public constructor <init>(Luh0/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luh0/e;->h:Luh0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luh0/e;->g:Ljava/lang/Object;

    iget p1, p0, Luh0/e;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luh0/e;->i:I

    iget-object p1, p0, Luh0/e;->h:Luh0/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luh0/a;->k(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
