.class public final synthetic Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda1;->f$0:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iput-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda1;->f$0:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper$$ExternalSyntheticLambda1;->f$1:Z

    check-cast p1, Lmiuix/navigator/SwitchInfo;

    invoke-static {v0, p0, p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->$r8$lambda$ZZVMRvb_KgumQWNN4V_JMCoKHV8(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;ZLmiuix/navigator/SwitchInfo;)V

    return-void
.end method
