.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/q0;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/q0;Ljava/util/ArrayList;ZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->a:Lcom/miui/pad/feature/notes/multihandwrite/q0;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->b:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->c:Z

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->d:F

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->a:Lcom/miui/pad/feature/notes/multihandwrite/q0;

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v0, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2}, Lcb/i;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/o0;

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->d:F

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->e:F

    iget-boolean v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/n0;->c:Z

    invoke-direct/range {v0 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/o0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/q0;Ljava/lang/String;ZFFLjava/util/ArrayList;)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
