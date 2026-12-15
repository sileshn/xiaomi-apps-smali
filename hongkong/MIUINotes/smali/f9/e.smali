.class public final Lf9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Z

.field public l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lf9/e;->a:J

    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, Lf9/e;->b:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lf9/e;->d:I

    const/4 v3, -0x1

    .line 5
    iput v3, p0, Lf9/e;->e:I

    .line 6
    iput-wide v0, p0, Lf9/e;->j:J

    .line 7
    iput-boolean v2, p0, Lf9/e;->k:Z

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IJIILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lf9/e;->d:I

    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lf9/e;->e:I

    .line 21
    iput-boolean v0, p0, Lf9/e;->k:Z

    .line 22
    iput-wide p1, p0, Lf9/e;->a:J

    .line 23
    iput-wide p3, p0, Lf9/e;->b:J

    .line 24
    iput-object p5, p0, Lf9/e;->c:Ljava/lang/String;

    .line 25
    iput p6, p0, Lf9/e;->f:I

    .line 26
    iput-wide p7, p0, Lf9/e;->j:J

    .line 27
    iput p9, p0, Lf9/e;->g:I

    .line 28
    iput p10, p0, Lf9/e;->h:I

    .line 29
    iput-object p11, p0, Lf9/e;->i:Ljava/lang/String;

    .line 30
    iput-object p12, p0, Lf9/e;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lf9/e;->d:I

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lf9/e;->e:I

    .line 11
    iput-boolean v0, p0, Lf9/e;->k:Z

    .line 12
    iput-wide p1, p0, Lf9/e;->a:J

    .line 13
    iput-wide p3, p0, Lf9/e;->b:J

    .line 14
    iput-object p5, p0, Lf9/e;->c:Ljava/lang/String;

    .line 15
    iput p6, p0, Lf9/e;->f:I

    .line 16
    iput-wide p7, p0, Lf9/e;->j:J

    .line 17
    iput-object p9, p0, Lf9/e;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data_id"

    iget-wide v2, p0, Lf9/e;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "folder_id"

    iget-wide v2, p0, Lf9/e;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "note_title"

    iget-object v2, p0, Lf9/e;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "modified_time"

    iget-wide v2, p0, Lf9/e;->j:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "search_text"

    iget-object v2, p0, Lf9/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lf9/e;->d:I

    int-to-long v1, v1

    const-string v3, "widget_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "widget_type"

    iget v2, p0, Lf9/e;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mind_content_type"

    iget v2, p0, Lf9/e;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mind_edit_mode"

    iget v2, p0, Lf9/e;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "from_float_window"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "phone_num"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "call_date"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    int-to-long v1, v2

    const-string v3, "theme_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "highLight_keyWords"

    iget-object p0, p0, Lf9/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method
