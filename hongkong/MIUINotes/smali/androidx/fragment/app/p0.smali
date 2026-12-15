.class public final synthetic Landroidx/fragment/app/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/p0;->a:Landroidx/fragment/app/r0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/o;)V
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/p0;->a:Landroidx/fragment/app/r0;

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/x0;Landroidx/fragment/app/u0;Landroidx/fragment/app/m0;)V

    return-void
.end method
