.class public final Lcc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldc/b<",
        "Lcc/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LFB/c;

.field public final b:LSm/f;


# direct methods
.method public constructor <init>(LFB/c;LSm/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/k;->a:LFB/c;

    iput-object p2, p0, Lcc/k;->b:LSm/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcc/k;->a:LFB/c;

    iget-object v0, v0, LFB/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcc/k;->b:LSm/f;

    invoke-virtual {p0}, LSm/f;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lcc/j;

    check-cast p0, Lcc/i;

    invoke-direct {v1, v0, p0}, Lcc/j;-><init>(Landroid/content/Context;Lcc/i;)V

    return-object v1
.end method
