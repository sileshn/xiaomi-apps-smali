.class public final LCi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LZx/d0;

.field public final c:LZx/Z;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LCi/a;->a:Ljava/util/ArrayList;

    sget-object v0, LYx/a;->a:LYx/a;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LZx/f0;->b(III)LZx/d0;

    move-result-object v0

    iput-object v0, p0, LCi/a;->b:LZx/d0;

    invoke-static {v0}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object v0

    iput-object v0, p0, LCi/a;->c:LZx/Z;

    return-void
.end method
