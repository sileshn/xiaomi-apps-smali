.class public final Lhr/e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.editsuggest.EditSuggestCloudManager"
    f = "EditSuggestCloudManager.kt"
    l = {
        0xa8,
        0xa8
    }
    m = "queryOnce"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lhr/a;

.field public f:Lb11/c0;

.field public g:Ljava/lang/String;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lhr/a;

.field public k:I


# direct methods
.method public constructor <init>(Lhr/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhr/e;->j:Lhr/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhr/e;->i:Ljava/lang/Object;

    iget p1, p0, Lhr/e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhr/e;->k:I

    iget-object p1, p0, Lhr/e;->j:Lhr/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lhr/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
