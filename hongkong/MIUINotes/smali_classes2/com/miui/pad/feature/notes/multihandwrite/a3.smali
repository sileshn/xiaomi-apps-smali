.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a3;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a3;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object p2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    invoke-static {v0}, Li9/a;->k(Z)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-static {}, Lj9/c;->m()V

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_0

    iget-wide v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    move-wide v6, v5

    goto :goto_0

    :cond_0
    move-wide v6, v3

    :goto_0
    cmp-long p0, v6, v3

    if-lez p0, :cond_1

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    new-array v1, v0, [J

    aput-wide v6, v1, p1

    invoke-static {p2, v1, p1}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    move-result p2

    if-lez p2, :cond_1

    move p1, v0

    :cond_1
    move v5, p1

    move-wide p1, v3

    iget-wide v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    cmp-long p1, v3, p1

    const/4 p2, 0x3

    const/4 v0, 0x0

    if-lez p1, :cond_2

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/o3;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/miui/pad/feature/notes/multihandwrite/o3;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;JZJLwu/e;)V

    invoke-static {v2, v0, v0, v1, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_1

    :cond_2
    if-lez p0, :cond_3

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/r3;

    move-object v4, v2

    move-wide v2, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/r3;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;Z)V

    move-object v2, v4

    invoke-static {v2, v0, v0, v1, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_1

    :cond_3
    const-string p0, "deleteAndLoad: no valid id, legacyId="

    const-string p1, ", roomNoteId="

    invoke-static {v6, v7, p0, p1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :pswitch_0
    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    if-nez p2, :cond_4

    move p1, v0

    :cond_4
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/a3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->k1(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
