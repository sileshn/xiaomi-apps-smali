.class public final Lmj0/k;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.nav.ui.NavFragmentViewModel"
    f = "NavFragmentViewModel.kt"
    l = {
        0x38
    }
    m = "refreshDownloadState"
.end annotation


# instance fields
.field public d:Lmj0/h;

.field public e:Ljava/util/Iterator;

.field public f:Lkj0/c;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmj0/h;

.field public k:I


# direct methods
.method public constructor <init>(Lmj0/h;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lmj0/k;->j:Lmj0/h;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmj0/k;->i:Ljava/lang/Object;

    iget p1, p0, Lmj0/k;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj0/k;->k:I

    iget-object p1, p0, Lmj0/k;->j:Lmj0/h;

    invoke-static {p1, p0}, Lmj0/h;->e0(Lmj0/h;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
