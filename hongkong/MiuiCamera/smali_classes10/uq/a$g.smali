.class public final Luq/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luq/a;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luq/a;


# direct methods
.method public constructor <init>(Luq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/a$g;->a:Luq/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Luq/a$g;->a:Luq/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Ltq/n;

    sget-object v0, Lvq/a$c;->a:Lvq/a$c;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Luq/a$g;->a:Luq/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Ltq/n;

    sget-object v0, Lvq/a$c;->a:Lvq/a$c;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void
.end method
