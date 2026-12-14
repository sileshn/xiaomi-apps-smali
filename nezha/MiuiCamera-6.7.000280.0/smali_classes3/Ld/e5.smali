.class public final LLd/e5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LLd/w3;

.field public b:LLd/x4;


# direct methods
.method public constructor <init>(LLd/w3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LLd/x4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LLd/e5;->b:LLd/x4;

    iput-object p1, p0, LLd/e5;->a:LLd/w3;

    invoke-static {}, LLd/n5;->a()V

    return-void
.end method
