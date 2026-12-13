.class public final Landroidx/fragment/app/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/f0;


# instance fields
.field public final a:Landroidx/lifecycle/o;

.field public final b:Landroidx/fragment/app/f0;

.field public final c:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;Landroidx/fragment/app/f0;Landroidx/lifecycle/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Y;->a:Landroidx/lifecycle/o;

    iput-object p2, p0, Landroidx/fragment/app/Y;->b:Landroidx/fragment/app/f0;

    iput-object p3, p0, Landroidx/fragment/app/Y;->c:Landroidx/lifecycle/t;

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Y;->b:Landroidx/fragment/app/f0;

    invoke-interface {p0, p1, p2}, Landroidx/fragment/app/f0;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
