.class public Lcom/miui/notes/ui/activity/PhoneHandWriteActivity;
.super Lf9/a;
.source "SourceFile"


# instance fields
.field public b:Lim/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/ui/activity/PhoneHandWriteActivity;->b:Lim/b0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Lmm/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lf9/a;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lim/b0;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lim/b0;-><init>(IZ)V

    iput-object p0, p1, Lim/b0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/notes/ui/activity/PhoneHandWriteActivity;->b:Lim/b0;

    iget-object v0, p1, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ui/activity/PhoneHandWriteActivity;

    invoke-static {v0}, Lj9/s;->M(Lf9/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v2, "phone_hand_write_fragment_tag"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lmm/l;

    iput-object v0, p1, Lim/b0;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lmm/l;

    invoke-direct {v0}, Lmm/l;-><init>()V

    iput-object v0, p1, Lim/b0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    const v3, 0x1020002

    invoke-virtual {v1, v3, v0, v2, p1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    new-instance p1, Llm/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llm/f;-><init>(Lf9/a;I)V

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lim/a;->u(Lf9/a;Ljava/util/function/Supplier;I)Lmp/a;

    move-result-object p1

    iput-object p1, p0, Lf9/a;->a:Lmp/a;

    return-void
.end method
