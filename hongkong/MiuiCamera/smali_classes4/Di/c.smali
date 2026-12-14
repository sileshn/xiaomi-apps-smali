.class public final LDi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZx/d0;

.field public final b:LZx/Z;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, LZx/f0;->b(III)LZx/d0;

    move-result-object v0

    iput-object v0, p0, LDi/c;->a:LZx/d0;

    invoke-static {v0}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object v0

    iput-object v0, p0, LDi/c;->b:LZx/Z;

    return-void
.end method
