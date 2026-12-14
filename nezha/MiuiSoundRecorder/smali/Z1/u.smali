.class public final LZ1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ1/x;

.field public final b:LZ1/t;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/impl/d;)V
    .locals 2

    new-instance v0, LZ1/x;

    invoke-direct {v0, p1}, LZ1/x;-><init>(Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LZ1/t;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LZ1/t;-><init>(I)V

    iput-object p1, p0, LZ1/u;->b:LZ1/t;

    iput-object v0, p0, LZ1/u;->a:LZ1/x;

    return-void
.end method
