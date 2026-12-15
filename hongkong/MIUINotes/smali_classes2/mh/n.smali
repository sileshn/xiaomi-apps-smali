.class public final Lmh/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lmh/m;


# instance fields
.field public C:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmh/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmh/n;->CREATOR:Lmh/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2

    .line 2
    iput-wide v0, p0, Lmh/n;->a:J

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lmh/n;->s:J

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lmh/n;->C:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lmh/n;->I:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lmh/n;->b:J

    .line 7
    iput-wide v1, p0, Lmh/n;->c:J

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lmh/n;->d:I

    .line 9
    iput v1, p0, Lmh/n;->e:I

    .line 10
    iput v1, p0, Lmh/n;->f:I

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lmh/n;->g:I

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lmh/n;->h:J

    .line 13
    iput-wide v1, p0, Lmh/n;->i:J

    .line 14
    iput-object v0, p0, Lmh/n;->k:Ljava/lang/String;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lmh/n;->j:Z

    .line 16
    iput-object v0, p0, Lmh/n;->l:Ljava/lang/String;

    .line 17
    const-string v1, "common"

    iput-object v1, p0, Lmh/n;->p:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lmh/n;->q:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lmh/n;->r:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lmh/n;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmh/n;)V
    .locals 2

    const-string v0, "noteInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2

    .line 22
    iput-wide v0, p0, Lmh/n;->a:J

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lmh/n;->s:J

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lmh/n;->C:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lmh/n;->I:Ljava/lang/String;

    .line 26
    iget-wide v0, p1, Lmh/n;->a:J

    iput-wide v0, p0, Lmh/n;->a:J

    .line 27
    iget-wide v0, p1, Lmh/n;->b:J

    iput-wide v0, p0, Lmh/n;->b:J

    .line 28
    iget-wide v0, p1, Lmh/n;->c:J

    iput-wide v0, p0, Lmh/n;->c:J

    .line 29
    iget v0, p1, Lmh/n;->d:I

    iput v0, p0, Lmh/n;->d:I

    .line 30
    iget v0, p1, Lmh/n;->e:I

    iput v0, p0, Lmh/n;->e:I

    .line 31
    iget v0, p1, Lmh/n;->f:I

    iput v0, p0, Lmh/n;->f:I

    .line 32
    iget v0, p1, Lmh/n;->g:I

    iput v0, p0, Lmh/n;->g:I

    .line 33
    iget-wide v0, p1, Lmh/n;->h:J

    iput-wide v0, p0, Lmh/n;->h:J

    .line 34
    iget-wide v0, p1, Lmh/n;->i:J

    iput-wide v0, p0, Lmh/n;->i:J

    .line 35
    iget-boolean v0, p1, Lmh/n;->j:Z

    iput-boolean v0, p0, Lmh/n;->j:Z

    .line 36
    iget-object v0, p1, Lmh/n;->k:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->k:Ljava/lang/String;

    .line 37
    iget-object v0, p1, Lmh/n;->m:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->m:Ljava/lang/String;

    .line 38
    iget-object v0, p1, Lmh/n;->n:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->n:Ljava/lang/String;

    .line 39
    iget-object v0, p1, Lmh/n;->o:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->o:Ljava/lang/String;

    .line 40
    iget-object v0, p1, Lmh/n;->l:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->l:Ljava/lang/String;

    .line 41
    iget-object v0, p1, Lmh/n;->p:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->p:Ljava/lang/String;

    .line 42
    iget-object v0, p1, Lmh/n;->q:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->q:Ljava/lang/String;

    .line 43
    iget-object v0, p1, Lmh/n;->r:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->r:Ljava/lang/String;

    .line 44
    iget-wide v0, p1, Lmh/n;->s:J

    iput-wide v0, p0, Lmh/n;->s:J

    .line 45
    iget v0, p1, Lmh/n;->x:I

    iput v0, p0, Lmh/n;->x:I

    .line 46
    iget v0, p1, Lmh/n;->y:I

    iput v0, p0, Lmh/n;->y:I

    .line 47
    iget-object v0, p1, Lmh/n;->C:Ljava/lang/String;

    iput-object v0, p0, Lmh/n;->C:Ljava/lang/String;

    .line 48
    iget-object p1, p1, Lmh/n;->I:Ljava/lang/String;

    iput-object p1, p0, Lmh/n;->I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Landroid/content/ContentValues;
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-wide v1, p0, Lmh/n;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "parent_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, Lmh/n;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "alert_date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, p0, Lmh/n;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bg_color_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, p0, Lmh/n;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "theme_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, p0, Lmh/n;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "widget_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, p0, Lmh/n;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "widget_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v1, p0, Lmh/n;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "created_date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, Lmh/n;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "modified_date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "snippet"

    iget-object v2, p0, Lmh/n;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_name"

    iget-object v2, p0, Lmh/n;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_package"

    iget-object v2, p0, Lmh/n;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_intent"

    iget-object v2, p0, Lmh/n;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmh/n;->j:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "local_modified"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "title"

    iget-object v2, p0, Lmh/n;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_content_type"

    iget-object v2, p0, Lmh/n;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mind_content"

    iget-object v2, p0, Lmh/n;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mind_content_plain_text"

    iget-object v2, p0, Lmh/n;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lmh/n;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "note_text_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, p0, Lmh/n;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ai_text_used"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "aigc_data_id"

    iget-object v2, p0, Lmh/n;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "doodle_ent_path"

    iget-object p0, p0, Lmh/n;->I:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lmh/n;

    if-nez v2, :cond_2

    return v0

    :cond_2
    iget-wide v2, p0, Lmh/n;->b:J

    check-cast p1, Lmh/n;

    iget-wide v4, p1, Lmh/n;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-wide v2, p0, Lmh/n;->c:J

    iget-wide v4, p1, Lmh/n;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget v2, p0, Lmh/n;->d:I

    iget v3, p1, Lmh/n;->d:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lmh/n;->e:I

    iget v3, p1, Lmh/n;->e:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lmh/n;->f:I

    iget v3, p1, Lmh/n;->f:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lmh/n;->g:I

    iget v3, p1, Lmh/n;->g:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lmh/n;->k:Ljava/lang/String;

    iget-object v3, p1, Lmh/n;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmh/n;->l:Ljava/lang/String;

    iget-object v3, p1, Lmh/n;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmh/n;->p:Ljava/lang/String;

    iget-object v3, p1, Lmh/n;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmh/n;->q:Ljava/lang/String;

    iget-object v3, p1, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lmh/n;->r:Ljava/lang/String;

    iget-object p1, p1, Lmh/n;->r:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lmh/n;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lmh/n;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmh/n;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmh/n;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmh/n;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmh/n;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmh/n;->k:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmh/n;->l:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmh/n;->p:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmh/n;->q:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move v2, v3

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lmh/n;->r:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_9
    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lmh/n;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lmh/n;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lmh/n;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lmh/n;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lmh/n;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lmh/n;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lmh/n;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lmh/n;->h:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lmh/n;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lmh/n;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lmh/n;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lmh/n;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lmh/n;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lmh/n;->j:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lmh/n;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lmh/n;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lmh/n;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lmh/n;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lmh/n;->I:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
