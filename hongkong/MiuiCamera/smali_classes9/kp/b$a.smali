.class public final Lkp/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp/b;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkp/b;


# direct methods
.method public constructor <init>(Lkp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp/b$a;->a:Lkp/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lkp/b$a;->a:Lkp/b;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Ljp/e;

    new-instance v0, Lep/h$b;

    invoke-direct {v0}, Lep/h;-><init>()V

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
