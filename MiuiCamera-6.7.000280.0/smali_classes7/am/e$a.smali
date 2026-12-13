.class public final Lam/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lam/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LKf/d;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGf/b;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, LGf/b;-><init>(I)V

    invoke-static {v0}, LGf/c;->h(LGf/b;)LKf/d;

    move-result-object v0

    iput-object v0, p0, Lam/e$a;->a:LKf/d;

    return-void
.end method
