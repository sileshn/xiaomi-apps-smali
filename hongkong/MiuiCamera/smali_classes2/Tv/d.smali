.class public final LTv/d;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:[F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, LD1/p;-><init>(IZ)V

    .line 2
    invoke-virtual {p0}, LTv/d;->t()V

    return-void
.end method

.method public constructor <init>(LRv/d;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, LD1/p;-><init>(IZ)V

    .line 4
    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, LTv/d;->t()V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LTv/d;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LTv/d;->d:Z

    iput v1, p0, LTv/d;->e:I

    const/16 v2, 0x64

    iput v2, p0, LTv/d;->f:I

    iput-boolean v1, p0, LTv/d;->g:Z

    iput-boolean v1, p0, LTv/d;->i:Z

    iput-object v0, p0, LTv/d;->j:[F

    iput-boolean v1, p0, LTv/d;->k:Z

    iput-boolean v1, p0, LTv/d;->l:Z

    iput v1, p0, LTv/d;->p:I

    iput-boolean v1, p0, LTv/d;->m:Z

    iput-boolean v1, p0, LTv/d;->n:Z

    iput-boolean v1, p0, LTv/d;->o:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LTv/d;->c:Ljava/lang/String;

    iget v1, p0, LTv/d;->e:I

    iget v2, p0, LTv/d;->f:I

    iget-boolean v3, p0, LTv/d;->d:Z

    iget-boolean v4, p0, LTv/d;->g:Z

    iget-boolean v5, p0, LTv/d;->i:Z

    iget-boolean v6, p0, LTv/d;->k:Z

    iget-boolean v7, p0, LTv/d;->m:Z

    iget-boolean v8, p0, LTv/d;->n:Z

    iget-boolean p0, p0, LTv/d;->o:Z

    const-string v9, "[FilterRendererAttribute] mLookupTableName:("

    const-string v10, "), mLookupTableSize:("

    const-string v11, ")mEffectDegree:("

    invoke-static {v9, v0, v10, v1, v11}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), mNeedDark:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "), mNeedNoise:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "),mNeedSharpen:("

    const-string v2, "),mSupportCloud:("

    invoke-static {v0, v4, v1, v5, v2}, LL1/s1;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, "),mNeedBlackSoft:("

    const-string v2, "),mNeedWhiteSoft:("

    invoke-static {v0, v6, v1, v7, v2}, LL1/s1;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "),mNeedSoftFocus:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
