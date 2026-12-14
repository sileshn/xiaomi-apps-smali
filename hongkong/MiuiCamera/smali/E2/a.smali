.class public LE2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/data/data/o;


# instance fields
.field public a:Z

.field public b:Lba/r0;

.field public c:Lba/u0;

.field public d:Lx4/L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/data/data/C;

    iget p1, p1, Lcom/android/camera/data/data/C;->a:I

    invoke-virtual {p0, p1}, LE2/a;->a(I)V

    return-void
.end method

.method public final a(I)V
    .locals 5

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LE2/a;->a:Z

    const/16 v1, 0xa7

    const-string v2, "Default"

    const-string v3, ""

    if-eq p1, v1, :cond_3

    const/16 v1, 0xe1

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "pref_camera_street_workspace_used_key"

    invoke-virtual {v0, v1, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LE2/a;->d:Lx4/L;

    if-nez v1, :cond_2

    new-instance v1, Lx4/L;

    invoke-direct {v1}, Lx4/L;-><init>()V

    iput-object v1, p0, LE2/a;->d:Lx4/L;

    const-string v2, "Street"

    iput-object v2, v1, Lba/Q;->s:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LE2/a;->d:Lx4/L;

    invoke-virtual {v1, p1, v0}, Lba/Q;->L(ILE2/c;)Z

    move-result p1

    iput-boolean p1, p0, LE2/a;->a:Z

    return-void

    :cond_3
    const-string v1, "pref_camera_manual_workspace_used_key"

    invoke-virtual {v0, v1, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LE2/a;->b:Lba/r0;

    if-nez v1, :cond_5

    new-instance v1, Lba/r0;

    invoke-direct {v1}, Lba/r0;-><init>()V

    iput-object v1, p0, LE2/a;->b:Lba/r0;

    const-string v4, "Manual"

    iput-object v4, v1, Lba/Q;->s:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LE2/a;->b:Lba/r0;

    invoke-virtual {v1, p1, v0}, Lba/Q;->L(ILE2/c;)Z

    :cond_6
    :goto_0
    const-string v1, "pref_camera_style_workspace_used_key"

    invoke-virtual {v0, v1, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, LE2/a;->c:Lba/u0;

    if-nez v1, :cond_8

    new-instance v1, Lba/u0;

    invoke-direct {v1}, Lba/u0;-><init>()V

    iput-object v1, p0, LE2/a;->c:Lba/u0;

    const-string v2, "Style"

    iput-object v2, v1, Lba/Q;->s:Ljava/lang/String;

    :cond_8
    iget-object p0, p0, LE2/a;->c:Lba/u0;

    invoke-virtual {p0, p1, v0}, Lba/Q;->L(ILE2/c;)Z

    :cond_9
    :goto_1
    return-void
.end method
