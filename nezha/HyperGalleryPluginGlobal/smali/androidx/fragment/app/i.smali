.class public final Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/A0;

.field public final synthetic b:Landroidx/fragment/app/A0;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/A0;Landroidx/fragment/app/A0;ZLq/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/A0;

    iput-object p2, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/A0;

    iput-boolean p3, p0, Landroidx/fragment/app/i;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/A0;

    iget-object v1, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/A0;

    sget-object v2, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/r0;

    iget-boolean p0, p0, Landroidx/fragment/app/i;->c:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LD/n;

    return-void

    :cond_0
    iget-object p0, v0, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LD/n;

    return-void
.end method
