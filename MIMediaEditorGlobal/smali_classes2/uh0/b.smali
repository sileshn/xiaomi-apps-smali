.class public final Luh0/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.draft.repo.VideoDraftRepository2"
    f = "VideoDraftRepository2.kt"
    l = {
        0xd6,
        0xd9,
        0xdb
    }
    m = "copyDraft"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luh0/a;

.field public k:I


# direct methods
.method public constructor <init>(Luh0/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luh0/b;->j:Luh0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luh0/b;->i:Ljava/lang/Object;

    iget p1, p0, Luh0/b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luh0/b;->k:I

    iget-object p1, p0, Luh0/b;->j:Luh0/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luh0/a;->c(Lcom/miui/mediaeditor/video/draft/data/DraftInfo;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
