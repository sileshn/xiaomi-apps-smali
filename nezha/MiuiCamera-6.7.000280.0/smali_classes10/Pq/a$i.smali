.class public final LPq/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFs/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPq/a;->ws(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPq/a;


# direct methods
.method public constructor <init>(LPq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPq/a$i;->a:LPq/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LPq/a$i;->a:LPq/a;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LOq/o;

    sget-object v0, LRq/a$c;->a:LRq/a$c;

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, LPq/a$i;->a:LPq/a;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LOq/o;

    sget-object v0, LRq/a$c;->a:LRq/a$c;

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    return-void
.end method
