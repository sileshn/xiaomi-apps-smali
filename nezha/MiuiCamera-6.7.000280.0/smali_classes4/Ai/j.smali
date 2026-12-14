.class public final LAi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo7/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxw/n;

.field public final b:Lxw/n;

.field public final c:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAi/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAi/g;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LAi/j;->a:Lxw/n;

    new-instance v0, LAi/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAi/h;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LAi/j;->b:Lxw/n;

    new-instance v0, LAi/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAi/i;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LAi/j;->c:Lxw/n;

    return-void
.end method
