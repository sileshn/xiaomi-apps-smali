.class public final Lq30/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.filter.repository.FilterRepository"
    f = "FilterRepository.kt"
    l = {
        0x15a
    }
    m = "initDownloadStatus"
.end annotation


# instance fields
.field public d:Lq30/i;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/Iterator;

.field public g:Lu30/f;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lq30/i;

.field public j:I


# direct methods
.method public constructor <init>(Lq30/i;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lq30/f;->i:Lq30/i;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq30/f;->h:Ljava/lang/Object;

    iget p1, p0, Lq30/f;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq30/f;->j:I

    iget-object p1, p0, Lq30/f;->i:Lq30/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lq30/i;->a(Lq30/i;Ljava/util/LinkedHashMap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
