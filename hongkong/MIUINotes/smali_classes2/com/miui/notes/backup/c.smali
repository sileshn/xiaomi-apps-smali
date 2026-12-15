.class public final synthetic Lcom/miui/notes/backup/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/backup/NoteBackupAgent;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/backup/NoteBackupAgent;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/backup/c;->a:I

    iput-object p1, p0, Lcom/miui/notes/backup/c;->b:Lcom/miui/notes/backup/NoteBackupAgent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/c;->a:I

    iget-object p0, p0, Lcom/miui/notes/backup/c;->b:Lcom/miui/notes/backup/NoteBackupAgent;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->a(Lcom/miui/notes/backup/NoteBackupAgent;)Lcom/miui/notes/backup/TodoManager;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/miui/notes/backup/NoteBackupAgent;->b(Lcom/miui/notes/backup/NoteBackupAgent;)Lcom/miui/notes/backup/NoteManager;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
