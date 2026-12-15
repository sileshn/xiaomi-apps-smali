.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/n1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/n1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n1;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n1;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
