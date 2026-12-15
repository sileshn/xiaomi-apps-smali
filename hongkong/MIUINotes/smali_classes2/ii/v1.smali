.class public final Lii/v1;
.super Lxw/a;
.source "SourceFile"


# instance fields
.field public final C:Lii/e;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final x:Lgv/a;

.field public final y:Lii/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lii/u1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lii/u1;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZZZLgv/a;Lii/e;Lii/e;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/activity/o;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lxw/a;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/x;)V

    iput-object p2, p0, Lii/v1;->i:Ljava/lang/String;

    iput-boolean p3, p0, Lii/v1;->j:Z

    iput-boolean p4, p0, Lii/v1;->k:Z

    iput-boolean p5, p0, Lii/v1;->l:Z

    iput-boolean p6, p0, Lii/v1;->m:Z

    iput-boolean p7, p0, Lii/v1;->n:Z

    iput-object p8, p0, Lii/v1;->o:Ljava/lang/String;

    iput-object p9, p0, Lii/v1;->p:Ljava/lang/String;

    iput-boolean p10, p0, Lii/v1;->q:Z

    iput-boolean p11, p0, Lii/v1;->r:Z

    iput-boolean p12, p0, Lii/v1;->s:Z

    iput-object p13, p0, Lii/v1;->x:Lgv/a;

    iput-object p14, p0, Lii/v1;->y:Lii/e;

    move-object/from16 p1, p15

    iput-object p1, p0, Lii/v1;->C:Lii/e;

    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    const v4, 0xc350

    if-gt v3, v4, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v0, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v1, 0x1

    new-array v1, v1, [C

    const v2, 0xfffd

    aput-char v2, v1, v0

    invoke-static {p0, v1}, Lov/x;->B0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(I)Landroidx/fragment/app/m0;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lii/v1;->x:Lgv/a;

    iget-boolean v3, v0, Lii/v1;->s:Z

    const-string v4, "arg_is_login_required"

    iget-boolean v5, v0, Lii/v1;->q:Z

    const-string v6, "arg_is_local_only"

    iget-boolean v7, v0, Lii/v1;->j:Z

    const-string v8, "arg_is_analyzing"

    iget-boolean v9, v0, Lii/v1;->l:Z

    const-string v10, "arg_is_transcription_failed"

    if-eqz v1, :cond_3

    const/4 v11, 0x1

    if-ne v1, v11, :cond_2

    new-instance v1, Lii/f2;

    invoke-direct {v1}, Lii/f2;-><init>()V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v0, Lii/v1;->o:Ljava/lang/String;

    invoke-static {v12}, Lii/v1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "arg_transcript_text"

    invoke-virtual {v11, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, Lii/v1;->p:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    sget-object v15, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    const-string v14, "getBytes(...)"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v15

    const v15, 0xc350

    if-gt v14, v15, :cond_0

    move-object v14, v13

    :goto_0
    const-string v15, "arg_transcript_sentences_json"

    invoke-virtual {v11, v15, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "arg_is_no_speech_recognized"

    iget-boolean v6, v0, Lii/v1;->r:Z

    invoke-virtual {v11, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v11}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    iput-object v13, v1, Lii/f2;->h:Ljava/lang/String;

    iput-object v12, v1, Lii/f2;->i:Ljava/lang/String;

    iput-object v2, v1, Lii/f2;->d:Lgv/a;

    iget-object v0, v0, Lii/v1;->y:Lii/e;

    iput-object v0, v1, Lii/f2;->c:Lgv/a;

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid position: "

    invoke-static {v1, v2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Lii/z1;

    invoke-direct {v1}, Lii/z1;-><init>()V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v0, Lii/v1;->i:Ljava/lang/String;

    invoke-static {v12}, Lii/v1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "arg_summary_text"

    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "arg_is_short_text"

    iget-boolean v8, v0, Lii/v1;->k:Z

    invoke-virtual {v11, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "arg_is_analysis_failed"

    iget-boolean v8, v0, Lii/v1;->m:Z

    invoke-virtual {v11, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "arg_is_sensitive_content"

    iget-boolean v8, v0, Lii/v1;->n:Z

    invoke-virtual {v11, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v11}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v1, Lii/z1;->d:Lgv/a;

    iget-object v0, v0, Lii/v1;->C:Lii/e;

    iput-object v0, v1, Lii/z1;->c:Lgv/a;

    return-object v1
.end method

.method public final getItemCount()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
