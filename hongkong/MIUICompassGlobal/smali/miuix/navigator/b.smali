.class public final synthetic Lmiuix/navigator/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->d(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/A;)V

    return-void
.end method
