.class public final synthetic Lti/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lti/c2;

.field public final synthetic c:Lcom/miui/notes/storage/entity/FolderWithNoteCount;


# direct methods
.method public synthetic constructor <init>(Lti/c2;Lcom/miui/notes/storage/entity/FolderWithNoteCount;I)V
    .locals 0

    iput p3, p0, Lti/z1;->a:I

    iput-object p1, p0, Lti/z1;->b:Lti/c2;

    iput-object p2, p0, Lti/z1;->c:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lti/z1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lti/z1;->b:Lti/c2;

    iget-object p1, p1, Lti/c2;->c:Lgv/l;

    iget-object p0, p0, Lti/z1;->c:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lti/z1;->b:Lti/c2;

    iget-object v0, p1, Lti/c2;->e:Lgv/l;

    iget-object p0, p0, Lti/z1;->c:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-interface {v0, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lti/c2;->n(J)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lti/z1;->b:Lti/c2;

    iget-object p1, p1, Lti/c2;->c:Lgv/l;

    iget-object p0, p0, Lti/z1;->c:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
