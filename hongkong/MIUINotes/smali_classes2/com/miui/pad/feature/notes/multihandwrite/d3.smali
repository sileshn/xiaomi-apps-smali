.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/i;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic c:Ljd/x;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IJLcom/miui/pad/feature/notes/multihandwrite/l3;Ljd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/d3;->a:J

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/d3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/d3;->c:Ljd/x;

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/d3;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/d3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/d3;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/d3;->c:Ljd/x;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/d3;->d:I

    invoke-virtual {v0, v1, p0, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->m1(Ljd/x;IJ)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
