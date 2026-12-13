.class public final LLd/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LLd/z4;

.field public final b:LLd/v3;

.field public final c:LLd/q3;


# direct methods
.method public synthetic constructor <init>(LLd/w3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LLd/w3;->a:Ljava/lang/Object;

    check-cast v0, LLd/z4;

    iput-object v0, p0, LLd/x3;->a:LLd/z4;

    iget-object v0, p1, LLd/w3;->b:Ljava/lang/Object;

    check-cast v0, LLd/v3;

    iput-object v0, p0, LLd/x3;->b:LLd/v3;

    iget-object p1, p1, LLd/w3;->c:Ljava/lang/Object;

    check-cast p1, LLd/q3;

    iput-object p1, p0, LLd/x3;->c:LLd/q3;

    return-void
.end method
