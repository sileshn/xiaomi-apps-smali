.class public final synthetic Landroidx/lifecycle/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/d$b;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/P;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/O;->a:Landroidx/lifecycle/P;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/O;->a:Landroidx/lifecycle/P;

    invoke-static {p0}, Landroidx/lifecycle/P;->a(Landroidx/lifecycle/P;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
