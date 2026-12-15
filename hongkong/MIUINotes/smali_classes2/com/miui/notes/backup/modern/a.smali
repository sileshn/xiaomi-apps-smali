.class public final synthetic Lcom/miui/notes/backup/modern/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/backup/modern/a;->a:I

    iput-object p1, p0, Lcom/miui/notes/backup/modern/a;->b:Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/modern/a;->a:I

    iget-object p0, p0, Lcom/miui/notes/backup/modern/a;->b:Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->f(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {p0, p1}, Lcom/miui/notes/backup/modern/ModernBackupDelegate;->e(Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;Lcom/miui/notes/storage/entity/NoteEntity;)Lru/e0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
