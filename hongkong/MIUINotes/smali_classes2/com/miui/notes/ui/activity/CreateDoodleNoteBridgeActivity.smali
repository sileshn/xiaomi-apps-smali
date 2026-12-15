.class public Lcom/miui/notes/ui/activity/CreateDoodleNoteBridgeActivity;
.super Lf9/a;
.source "SourceFile"


# instance fields
.field public b:Lmh/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/ui/activity/CreateDoodleNoteBridgeActivity;->b:Lmh/w;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 p2, 0x20

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "key_image_name"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lim/e;->o(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance p3, Ltn/k;

    invoke-direct {p3, p1}, Ltn/k;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p3, p2}, Ltn/j;->e(Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Fail to append media,excpetion:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "NoteSchema"

    invoke-static {p3, p1}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/miui/notes/ui/activity/CreateDoodleNoteBridgeActivity;->b:Lmh/w;

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltn/w0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmh/w;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/ui/activity/CreateDoodleNoteBridgeActivity;->b:Lmh/w;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmh/w;->v(Z)Z

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lf9/a;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lmh/w;->l:Lmh/s;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/activity/CreateDoodleNoteBridgeActivity;->b:Lmh/w;

    invoke-static {}, Lj9/o;->g()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/notes/doodle/feature/DoodleActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/notes/doodle/feature/PadDoodleActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    new-instance v0, Lcom/miui/doodle/base/DoodleParams;

    invoke-direct {v0}, Lcom/miui/doodle/base/DoodleParams;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/doodle/base/DoodleParams;->setFullScreen(Z)V

    const-string v1, "key_doodle_params"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/notes/ui/activity/CreateDoodleNoteBridgeActivity;->b:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->q()Z

    move-result v0

    const-string v1, "extra_key_is_hidden"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
