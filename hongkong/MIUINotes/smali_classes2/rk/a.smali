.class public final synthetic Lrk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;I)V
    .locals 0

    iput p2, p0, Lrk/a;->a:I

    iput-object p1, p0, Lrk/a;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget v2, p0, Lrk/a;->a:I

    check-cast p1, Ljava/lang/Long;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    iget-object p0, p0, Lrk/a;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->e:Lmg/b;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/miui/notes/core/navigation/NavIntent$HandwriteNote;

    invoke-direct {p1, v2, v3}, Lcom/miui/notes/core/navigation/NavIntent$HandwriteNote;-><init>(J)V

    check-cast p0, Lvi/c;

    invoke-virtual {p0, p1}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v1

    :cond_0
    const-string p0, "appNavigator"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p1, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    iget-object v5, p0, Lrk/a;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const p1, 0x7f0a0429

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/miui/notes/notesui/feature/search/a;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p0, p0, Lrk/k0;->l:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/x;

    iget-object p0, p0, Lrk/x;->a:Ljava/lang/String;

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    move-object v6, p0

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    invoke-static {v5}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lrk/e;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lrk/e;-><init>(JLcom/miui/notes/notesui/feature/search/AISearchActivity;Ljava/lang/String;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
