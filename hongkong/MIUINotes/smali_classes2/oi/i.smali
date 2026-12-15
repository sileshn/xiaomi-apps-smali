.class public final synthetic Loi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loi/j;

.field public final synthetic c:Lcom/miui/notes/storage/entity/ChatItem;


# direct methods
.method public synthetic constructor <init>(Loi/j;Lcom/miui/notes/storage/entity/ChatItem;I)V
    .locals 0

    iput p3, p0, Loi/i;->a:I

    iput-object p1, p0, Loi/i;->b:Loi/j;

    iput-object p2, p0, Loi/i;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Loi/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Loi/i;->b:Loi/j;

    iget-object p1, p1, Loi/j;->b:Lgv/l;

    iget-object p0, p0, Loi/i;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Loi/i;->b:Loi/j;

    iget-object p1, p1, Loi/j;->a:Lgv/l;

    iget-object p0, p0, Loi/i;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
