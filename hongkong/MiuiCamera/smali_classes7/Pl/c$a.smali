.class public final LPl/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LGf/f;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LCf/b;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, LCf/b;-><init>(I)V

    invoke-static {v0}, LCf/c;->j(LCf/b;)LGf/f;

    move-result-object v0

    iput-object v0, p0, LPl/c$a;->a:LGf/f;

    return-void
.end method
