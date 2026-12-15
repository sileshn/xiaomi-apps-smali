.class public final Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;-><init>()V

    return-void
.end method

.method public static synthetic launchActivity$default(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;Lc/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IJLse/k;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v12, p11

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v12}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;->launchActivity(Lc/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IJLse/k;)V

    return-void
.end method


# virtual methods
.method public final launchActivity(Lc/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIJFLjava/lang/String;Lmh/w;Lse/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/d;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJF",
            "Ljava/lang/String;",
            "Lmh/w;",
            "Lse/k;",
            ")V"
        }
    .end annotation

    const-string p0, "launcher"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 1
    const-string p0, "PadSnsEditActivity"

    const-string p1, "activity is null"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    invoke-direct {p0, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    const-string p2, "android.intent.extra.TEXT"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-string p2, "android.intent.extra.TITLE"

    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    const-string p2, "extra_type"

    invoke-virtual {p0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    const-string p2, "extra_theme"

    invoke-virtual {p0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    const-string p2, "extra_modified_time"

    invoke-virtual {p0, p2, p7, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 8
    const-string p2, "extra_text_size"

    invoke-virtual {p0, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    if-eqz p12, :cond_1

    .line 9
    sget p2, Lcom/miui/notes/ui/SnsEditActivity;->h0:I

    invoke-virtual {p12}, Lse/k;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AIGC"

    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-eqz p11, :cond_2

    .line 10
    invoke-virtual {p11}, Lmh/w;->g()J

    move-result-wide p2

    const-wide/16 p4, -0x4

    cmp-long p2, p2, p4

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 11
    :goto_0
    const-string p3, "extra_is_privacy"

    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p11, :cond_3

    .line 12
    invoke-static {}, Lnm/a;->z()Lnm/a;

    move-result-object p2

    .line 13
    const-string p3, "extra_key_working_note"

    .line 14
    invoke-virtual {p2, p11, p3}, Lnm/a;->D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-static {}, Lnm/a;->z()Lnm/a;

    move-result-object p2

    const-string p3, "extra_share_pic"

    invoke-virtual {p2, p10, p3}, Lnm/a;->D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Lt6/s5;->a(Landroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 17
    invoke-virtual {p1, p0}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final launchActivity(Lc/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IJLse/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/d;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;IJ",
            "Lse/k;",
            ")V"
        }
    .end annotation

    const-string p0, "launcher"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    invoke-direct {p0, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    const-string p2, "android.intent.extra.TEXT"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    const-string p2, "android.intent.extra.TITLE"

    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    const-string p2, "android.intent.extra.TIME"

    invoke-virtual {p0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p11, :cond_0

    .line 22
    sget p2, Lcom/miui/notes/ui/SnsEditActivity;->h0:I

    invoke-virtual {p11}, Lse/k;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AIGC"

    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    :cond_0
    const-string p2, "extra_type"

    invoke-virtual {p0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-wide/16 p2, -0x4

    cmp-long p2, p9, p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 24
    :goto_0
    const-string p3, "extra_is_privacy"

    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    const-string p2, "extra_share_pics"

    invoke-virtual {p0, p2, p7}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 26
    const-string p2, "extra_share_hand_write_bg_index"

    invoke-virtual {p0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    invoke-virtual {p1, p0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method
