.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final synthetic c:Ln30/w;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ln30/w;Ljava/util/ArrayList;I)V
    .locals 0

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/w;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/w;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/w;->c:Ln30/w;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/w;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/16 v0, 0x190

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/w;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/w;->c:Ln30/w;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/w;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/c;

    const/4 v4, 0x4

    invoke-direct {p0, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/c;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v2, v0, p0, v1}, Ln30/w;->j(ILgv/l;Ljava/util/List;)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/c;

    const/4 v4, 0x5

    invoke-direct {p0, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/c;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v2, v0, p0, v1}, Ln30/w;->j(ILgv/l;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
