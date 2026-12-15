.class public final synthetic Lcom/miui/notes/tool/tapshareutils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategy;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/tool/tapshareutils/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyField(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    iget p0, p0, Lcom/miui/notes/tool/tapshareutils/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->e(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_0
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->h(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_1
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->a(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_2
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->c(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_3
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->f(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_4
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->j(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_5
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->i(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_6
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->g(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_7
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->b(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    :pswitch_8
    invoke-static {p1, p2, p3}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->d(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
