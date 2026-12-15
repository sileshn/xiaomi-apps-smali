.class public final synthetic Lmiuix/navigator/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lmiuix/navigator/MiuixNavigationLayout$i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout$i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/l;->a:Lmiuix/navigator/MiuixNavigationLayout$i;

    iput-boolean p2, p0, Lmiuix/navigator/l;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/l;->a:Lmiuix/navigator/MiuixNavigationLayout$i;

    iget-boolean v1, p0, Lmiuix/navigator/l;->b:Z

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout$i;->a(Lmiuix/navigator/MiuixNavigationLayout$i;ZLmiuix/navigator/A;)V

    return-void
.end method
