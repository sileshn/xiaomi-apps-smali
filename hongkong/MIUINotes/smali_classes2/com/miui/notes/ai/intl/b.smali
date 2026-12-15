.class public final synthetic Lcom/miui/notes/ai/intl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/ai/intl/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "/audio/pending-"

    const-string v1, "%02x"

    const/4 v2, 0x0

    const-string v3, "it"

    const/4 v4, 0x1

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget p0, p0, Lcom/miui/notes/ai/intl/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lov/n;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw8/g;

    sget-object p0, Lgf/a;->m:Lgf/a$a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, v0, v1, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const-string p0, "obj"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const-string p0, "itemData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lov/n;

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lov/n;

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lov/n;

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lek/o2;->e1:I

    return-object v5

    :pswitch_a
    check-cast p1, Lbi/w;

    sget p0, Lek/o2;->e1:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iget-wide p0, p1, Lbi/w;->a:J

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    move v2, v4

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "catch a panic :"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotesAutoAppInitiator"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_c
    check-cast p1, Lnf/b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    sget p0, Lwd/p;->button_talkback:I

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget p0, Lwd/p;->done_talkback:I

    goto :goto_0

    :cond_3
    sget p0, Lwd/p;->checkbox_talkback:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lfj/z;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :pswitch_e
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->r:Lcom/miui/pad/feature/notes/multihandwrite/p1;

    return-object v5

    :pswitch_11
    check-cast p1, Lf9/e;

    sget-boolean p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->I:Z

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lf9/e;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received note created event: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandWriteFloatingWindow"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const-string p1, "event_hand_write_note_created"

    invoke-static {p1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    :cond_5
    return-object v5

    :pswitch_12
    check-cast p1, Ljava/util/List;

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkc/i;->d(Ljava/util/List;)V

    return-object v5

    :pswitch_13
    check-cast p1, Lov/n;

    invoke-static {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->b(Lov/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lov/n;

    invoke-static {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->c(Lov/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lgw/h;

    const-string p0, "$this$Json"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v4, p1, Lgw/h;->c:Z

    return-object v5

    :pswitch_17
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-static {p1}, Lcom/miui/notes/backup/modern/RestoreHelper;->a(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lcom/miui/notes/backup/modern/RestoreHelper;->c(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->a(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->c(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-static {p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->d(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lw8/g;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
