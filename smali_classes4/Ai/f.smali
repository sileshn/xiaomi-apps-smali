.class public final LAi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo7/a<",
        "LAi/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAi/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAi/e;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LAi/f;->a:Lxw/n;

    return-void
.end method
