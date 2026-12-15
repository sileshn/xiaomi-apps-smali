.class public final synthetic Lmiuix/navigator/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/a;


# instance fields
.field public final synthetic a:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/k;->a:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iput-boolean p2, p0, Lmiuix/navigator/k;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/k;->b:Z

    check-cast p1, Lmiuix/navigator/SwitchInfo;

    iget-object v1, p0, Lmiuix/navigator/k;->a:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {v1, v0, p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->a(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;ZLmiuix/navigator/SwitchInfo;)V

    return-void
.end method
