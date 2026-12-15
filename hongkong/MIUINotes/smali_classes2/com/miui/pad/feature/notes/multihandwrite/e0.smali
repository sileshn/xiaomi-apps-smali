.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->e:Ljava/lang/Object;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->b:I

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnb/d;Ljava/util/List;Lua/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->d:Ljava/lang/Object;

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->d:Ljava/lang/Object;

    check-cast v0, Lua/e;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->b:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->e:Ljava/lang/Object;

    check-cast v2, Lnb/d;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->c:Ljava/util/List;

    invoke-virtual {v2, v1, p0, v0}, Lnb/d;->f(ILjava/util/List;Lua/e;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->e:Ljava/lang/Object;

    check-cast v0, Lmm/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkc/i;->o:Lkc/b;

    invoke-virtual {v1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v1

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->b:I

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->c:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p0, v0}, Lkc/i;->h(ILjava/util/List;Ljava/lang/String;Lkc/c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->e:Ljava/lang/Object;

    check-cast v0, Lan/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkc/i;->o:Lkc/b;

    invoke-virtual {v1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v1

    iget-object v0, v0, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->b:I

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->c:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p0, v0}, Lkc/i;->h(ILjava/util/List;Ljava/lang/String;Lkc/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
