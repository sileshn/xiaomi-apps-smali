.class public final Lii/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/k2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lii/g2;->a:I

    iput-object p1, p0, Lii/g2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Z)V
    .locals 0

    return-void
.end method

.method private final e(Z)V
    .locals 0

    return-void
.end method

.method private final f(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    iget p0, p0, Lii/g2;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "e"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "e"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "e"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lii/g2;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lii/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/a;

    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/search/a;->L:Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lii/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/a;

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/search/a;->L:Z

    :goto_0
    return p2

    :pswitch_0
    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lii/g2;->b:Ljava/lang/Object;

    check-cast p0, Lmj/s;

    iput-boolean p2, p0, Lmj/s;->B:Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lii/g2;->b:Ljava/lang/Object;

    check-cast p0, Lmj/s;

    iput-boolean v0, p0, Lmj/s;->B:Z

    :goto_1
    return p2

    :pswitch_1
    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    iget-object p0, p0, Lii/g2;->b:Ljava/lang/Object;

    check-cast p0, Lii/f2;

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean p2, p0, Lii/f2;->C:Z

    goto :goto_2

    :cond_5
    iput-boolean v0, p0, Lii/f2;->C:Z

    :goto_2
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 0

    iget p0, p0, Lii/g2;->a:I

    return-void
.end method
