.class public final Lhq/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFs/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhq/a;->ws(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhq/a;


# direct methods
.method public constructor <init>(Lhq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq/a$a;->a:Lhq/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lhq/a$a;->a:Lhq/a;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lgq/b;

    new-instance v0, Lfq/a$b;

    new-instance v1, Lxa/k;

    invoke-direct {v1}, Lxa/k;-><init>()V

    invoke-direct {v0, v1}, Lfq/a$b;-><init>(Lxa/k;)V

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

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
