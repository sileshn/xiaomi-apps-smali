.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ILcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/util/ArrayList;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b3;->a:I

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b3;->c:Ljava/util/ArrayList;

    iput-wide p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b3;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    const-string v0, "noteBitmaps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b3;->a:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->j0:Lb10/i0;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b3;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lt6/h0;->g(Lb10/i0;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_0
    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b3;->d:J

    invoke-virtual {v0, v1, v2, p1}, Lkc/i;->c(JLjava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
