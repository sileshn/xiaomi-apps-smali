.class public abstract Landroidx/fragment/app/J;
.super Landroidx/fragment/app/G;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/fragment/app/b0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/fragment/app/b0;

    invoke-direct {v0}, Landroidx/fragment/app/FragmentManager;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    iput-object p1, p0, Landroidx/fragment/app/J;->a:Landroid/app/Activity;

    const-string p1, "context == null"

    invoke-static {p2, p1}, Lcom/fasterxml/jackson/annotation/G;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/fragment/app/J;->b:Landroid/content/Context;

    iput-object p3, p0, Landroidx/fragment/app/J;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public d(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public abstract f()Landroid/view/LayoutInflater;
.end method

.method public g(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h()V
    .locals 0

    return-void
.end method
