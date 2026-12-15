.class public final Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity;
.super Lsg/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity;",
        "Lcom/miui/notes/cta/CTAActivity;",
        "<init>",
        "()V",
        "isInFullWindowGestureMode",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "Companion",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;


# instance fields
.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity;->f:Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lsg/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p1, Ldh/c;

    invoke-direct {p1}, Ldh/c;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    :cond_0
    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity;->e:Z

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x410

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-boolean v0, p0, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity;->e:Z

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity;->e:Z

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    :cond_0
    return-void
.end method
