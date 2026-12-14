.class public final synthetic Lfn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfn/b;->a:I

    iput-object p1, p0, Lfn/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lfn/b;->a:I

    iget-object p0, p0, Lfn/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly40/q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly40/q;->c1(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/vlog/match/vlog/rule/a$a;

    iget-object v2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->i:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->f:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->g:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->n:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Lcom/miui/gallery/vlog/match/vlog/rule/a$a;->k(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
