.class public final Lwf/s1;
.super Lwf/p1;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lwf/o1;


# direct methods
.method public constructor <init>(Lwf/o1;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lwf/s1;->k:Lwf/o1;

    invoke-direct {p0, p1, p2}, Lwf/p1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmh/w;

    invoke-virtual {p0, p1, p2}, Lwf/s1;->n(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public final m()Lmh/w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lk9/g;Lmh/w;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lwf/p1;->n(Lk9/g;Lmh/w;)V

    iget-object p1, p0, Lwf/s1;->k:Lwf/o1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lwf/o1;->M2(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmh/w;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lwf/o1;->U1(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    sget v1, Lwd/p;->tapshare_restore_notes_success_toast:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TapShareNoteLoadTask: Successfully imported note, noteId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmh/w;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseNormalNoteEditFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lwf/p1;->p(Lmh/w;)V

    return-void
.end method

.method public final o()Lmh/w;
    .locals 12

    const-string v0, "msg"

    const-string v1, "BaseNormalNoteEditFragment"

    const-string/jumbo v2, "workingNote: "

    const-string v3, "TapShare restoreSingleNoteFromUri failed: "

    const-string v4, "IOSworkingNoteFromTapShare: "

    const-string v5, "TapShare restoreNoteFromIOS failed: "

    const-string/jumbo v6, "tapshareDataUris: "

    const-string/jumbo v7, "tapshareurisInBundle: "

    const/4 v8, 0x0

    :try_start_0
    const-string v9, "parseWorkingNote"

    invoke-static {v1, v9}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lwf/p1;->g:Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_0

    const-string p0, "parseWorkingNote: tapShareBundle is null"

    invoke-static {v1, p0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    const-string/jumbo v10, "tap_share_uris"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "isAppleDevice"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lwf/s1;->k:Lwf/o1;

    const-class v9, Landroid/net/Uri;

    const-class v10, Landroid/content/Context;

    const-class v11, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;

    if-eqz v6, :cond_2

    :try_start_1
    const-string/jumbo v3, "tapShareNoteFromIOS: "

    invoke-static {v1, v3}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v3, "restoreNoteFromIOS"

    filled-new-array {v10, v9}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v11, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    filled-new-array {p0, v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v8, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh/w;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v8

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v4, "tapShareNoteFromAndroid: "

    invoke-static {v1, v4}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const-string v4, "restoreSingleNoteFromUri"

    filled-new-array {v10, v9}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    filled-new-array {p0, v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, v8, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh/w;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v8

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :goto_2
    const-string p0, "parseWorkingNote: uris is null or size is 0"

    invoke-static {v1, p0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v8

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "parseWorkingNote Exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
