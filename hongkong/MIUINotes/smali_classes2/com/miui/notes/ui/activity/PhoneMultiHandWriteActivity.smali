.class public Lcom/miui/notes/ui/activity/PhoneMultiHandWriteActivity;
.super Lf9/a;
.source "SourceFile"


# instance fields
.field public b:Lwo/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lf9/a;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lwo/d;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lwo/d;-><init>(IZ)V

    iput-object p0, p1, Lwo/d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/notes/ui/activity/PhoneMultiHandWriteActivity;->b:Lwo/d;

    iget-object v0, p1, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ui/activity/PhoneMultiHandWriteActivity;

    invoke-static {v0}, Lj9/s;->M(Lf9/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v2, "phone_hand_write_fragment_tag"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lmm/p;

    iput-object v0, p1, Lwo/d;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lmm/p;

    invoke-direct {v0}, Lmm/p;-><init>()V

    iput-object v0, p1, Lwo/d;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    const v3, 0x1020002

    invoke-virtual {v1, v3, v0, v2, p1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    new-instance p1, Llm/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Llm/f;-><init>(Lf9/a;I)V

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lim/a;->u(Lf9/a;Ljava/util/function/Supplier;I)Lmp/a;

    move-result-object p1

    iput-object p1, p0, Lf9/a;->a:Lmp/a;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lf9/a;->onDestroy()V

    :try_start_0
    const-string p0, "android.graphics.HardwareRenderer"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string/jumbo v0, "trimMemory"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "trimGraphics: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhoneMultiHandWrite"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
