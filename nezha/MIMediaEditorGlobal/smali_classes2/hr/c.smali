.class public final Lhr/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.editsuggest.EditSuggestCloudManager"
    f = "EditSuggestCloudManager.kt"
    l = {
        0x4f,
        0x54
    }
    m = "fetchSuggestions"
.end annotation


# instance fields
.field public d:Lhr/a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lhr/a;

.field public k:I


# direct methods
.method public constructor <init>(Lhr/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhr/c;->j:Lhr/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lhr/c;->i:Ljava/lang/Object;

    iget p1, p0, Lhr/c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhr/c;->k:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lhr/c;->j:Lhr/a;

    const/4 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lhr/a;->j(Ljava/lang/String;JJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
