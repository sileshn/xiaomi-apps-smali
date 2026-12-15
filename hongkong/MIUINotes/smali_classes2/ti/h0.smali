.class public final Lti/h0;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/d;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;I)V
    .locals 0

    iput p2, p0, Lti/h0;->a:I

    iput-object p1, p0, Lti/h0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget p1, p0, Lti/h0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lti/h0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->S:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lti/h0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->S:Z

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->z0(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getParentFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->k(ZZ)I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
