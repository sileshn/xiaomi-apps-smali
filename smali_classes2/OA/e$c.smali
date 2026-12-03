.class public final LOA/e$c;
.super LZA/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOA/e;-><init>(LKA/x;LKA/z;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:LOA/e;


# direct methods
.method public constructor <init>(LOA/e;)V
    .locals 0

    iput-object p1, p0, LOA/e$c;->m:LOA/e;

    invoke-direct {p0}, LZA/O;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    iget-object p0, p0, LOA/e$c;->m:LOA/e;

    invoke-virtual {p0}, LOA/e;->cancel()V

    return-void
.end method
