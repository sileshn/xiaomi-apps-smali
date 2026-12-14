.class public final LWp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWp/a;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LWp/a;


# direct methods
.method public constructor <init>(LWp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWp/a$a;->a:LWp/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LWp/a$a;->a:LWp/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LVp/b;

    new-instance v0, LUp/a$b;

    new-instance v1, Lua/k;

    invoke-direct {v1}, Lua/k;-><init>()V

    invoke-direct {v0, v1}, LUp/a$b;-><init>(Lua/k;)V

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
