.class public final Lcom/miui/pad/feature/settings/b;
.super Lmm/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0017J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/miui/pad/feature/settings/PadAppSettingsFragment;",
        "Lcom/miui/notes/ui/fragment/AppSettingsFragment;",
        "<init>",
        "()V",
        "getPreferencesRes",
        "",
        "toPermissionPreference",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmm/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final M0()I
    .locals 0

    const p0, 0x7f15000a

    return p0
.end method

.method public final Q0()V
    .locals 2

    sget-object v0, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity;->f:Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/settings/PadPermissionPreferenceActivity$a;->open(Landroid/app/Activity;)V

    return-void
.end method
