.class public final Lhr/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.editsuggest.EditSuggestCloudManager"
    f = "EditSuggestCloudManager.kt"
    l = {
        0x95,
        0x99
    }
    m = "pollResult"
.end annotation


# instance fields
.field public d:Lhr/a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhr/a;

.field public l:I


# direct methods
.method public constructor <init>(Lhr/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhr/d;->k:Lhr/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lhr/d;->j:Ljava/lang/Object;

    iget p1, p0, Lhr/d;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhr/d;->l:I

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lhr/d;->k:Lhr/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lhr/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
