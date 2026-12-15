.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/lang/String;Lcom/miui/pad/feature/notes/multihandwrite/l3;I)V
    .locals 0

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->a:I

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->b:I

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->b:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {v0, v1, v2, v3, p0}, Lkc/i;->h(ILjava/util/List;Ljava/lang/String;Lkc/c;)V

    return-void

    :pswitch_0
    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->b:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/o4;->e:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {v0, v1, v2, v3, p0}, Lkc/i;->h(ILjava/util/List;Ljava/lang/String;Lkc/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
