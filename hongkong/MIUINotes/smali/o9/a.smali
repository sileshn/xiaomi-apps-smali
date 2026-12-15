.class public final synthetic Lo9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/common/trans/TransferRestoreProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/common/trans/TransferRestoreProvider;I)V
    .locals 0

    iput p2, p0, Lo9/a;->a:I

    iput-object p1, p0, Lo9/a;->b:Lcom/miui/common/trans/TransferRestoreProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo9/a;->a:I

    iget-object p0, p0, Lo9/a;->b:Lcom/miui/common/trans/TransferRestoreProvider;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->c(Lcom/miui/common/trans/TransferRestoreProvider;)Lcom/miui/notes/backup/TodoManager;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/miui/common/trans/TransferRestoreProvider;->a(Lcom/miui/common/trans/TransferRestoreProvider;)Lcom/miui/notes/backup/NoteManager;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
