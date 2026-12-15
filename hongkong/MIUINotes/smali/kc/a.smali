.class public final synthetic Lkc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkc/i;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLkc/i;ILjava/util/List;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, Lkc/a;->a:I

    iput-wide p1, p0, Lkc/a;->b:J

    iput-object p3, p0, Lkc/a;->c:Lkc/i;

    iput p4, p0, Lkc/a;->d:I

    iput-object p5, p0, Lkc/a;->f:Ljava/util/List;

    iput-object p6, p0, Lkc/a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lkc/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lkc/a;->b:J

    iget-object v2, p0, Lkc/a;->c:Lkc/i;

    iget v3, p0, Lkc/a;->d:I

    iget-object v4, p0, Lkc/a;->f:Ljava/util/List;

    iget-object p0, p0, Lkc/a;->e:Ljava/lang/String;

    iget-wide v5, v2, Lkc/i;->n:J

    cmp-long v0, v0, v5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lkc/i;->g:Lkc/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3, v4, p0, v0}, Lkc/i;->i(ILjava/util/List;Ljava/lang/String;Lkc/c;)V

    :goto_0
    return-void

    :pswitch_0
    iget-wide v0, p0, Lkc/a;->b:J

    iget-object v2, p0, Lkc/a;->c:Lkc/i;

    iget v3, p0, Lkc/a;->d:I

    iget-object v4, p0, Lkc/a;->f:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    iget-object p0, p0, Lkc/a;->e:Ljava/lang/String;

    iget-wide v5, v2, Lkc/i;->n:J

    cmp-long v0, v0, v5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lkc/i;->g:Lkc/c;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3, v4, p0, v0}, Lkc/i;->k(ILjava/util/ArrayList;Ljava/lang/String;Lkc/c;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
