.class public final Lgx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "Ldx/T;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/e;


# direct methods
.method public constructor <init>(Lgx/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/d;->a:Lgx/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lgx/E;

    iget-object p0, p0, Lgx/d;->a:Lgx/e;

    invoke-direct {v0, p0}, Lgx/E;-><init>(Ldx/e;)V

    return-object v0
.end method
